.class public final Lsc/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LPb/m;

.field public d:I

.field public final synthetic e:Lwc/t;

.field public final synthetic i:Lwc/L;

.field public final synthetic v:Lsc/A0;

.field public final synthetic w:Lqa/t;


# direct methods
.method public constructor <init>(Lsc/A0;Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)V
    .locals 0

    iput-object p3, p0, Lsc/l0;->e:Lwc/t;

    iput-object p2, p0, Lsc/l0;->i:Lwc/L;

    iput-object p1, p0, Lsc/l0;->v:Lsc/A0;

    iput-object p5, p0, Lsc/l0;->w:Lqa/t;

    iput-object p4, p0, Lsc/l0;->X:LPb/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lsc/l0;

    iget-object v5, p0, Lsc/l0;->w:Lqa/t;

    iget-object v4, p0, Lsc/l0;->X:LPb/m;

    iget-object v3, p0, Lsc/l0;->e:Lwc/t;

    iget-object v2, p0, Lsc/l0;->i:Lwc/L;

    iget-object v1, p0, Lsc/l0;->v:Lsc/A0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsc/l0;-><init>(Lsc/A0;Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsc/l0;->d:I

    iget-object v2, p0, Lsc/l0;->v:Lsc/A0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lsc/l0;->e:Lwc/t;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v5}, Lwc/t;->e()J

    move-result-wide v6

    iget-object p1, p0, Lsc/l0;->i:Lwc/L;

    iget-wide v8, p1, Lwc/L;->b:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    invoke-interface {v5}, Lwc/t;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lwc/L;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput v4, p0, Lsc/l0;->d:I

    iget-object p1, p0, Lsc/l0;->w:Lqa/t;

    invoke-static {v2, v5, p1, p0}, Lsc/A0;->access$downloadVKPlanFile(Lsc/A0;Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    invoke-static {v2}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lwc/L;

    iget-object v2, p0, Lsc/l0;->X:LPb/m;

    invoke-direct {v1, v5, v2}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    iput v3, p0, Lsc/l0;->d:I

    invoke-virtual {p1, v1}, LNb/w;->f(Lwc/L;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
