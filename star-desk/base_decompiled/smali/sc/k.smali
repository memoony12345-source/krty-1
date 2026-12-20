.class public final Lsc/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsc/A0;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public i:Lwc/C;

.field public final synthetic j0:Ljava/lang/String;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsc/A0;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/k;->Y:Ljava/lang/String;

    iput-object p2, p0, Lsc/k;->Z:Lsc/A0;

    iput-object p3, p0, Lsc/k;->j0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lsc/k;

    iget-object v1, p0, Lsc/k;->Z:Lsc/A0;

    iget-object v2, p0, Lsc/k;->j0:Ljava/lang/String;

    iget-object v3, p0, Lsc/k;->Y:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, Lsc/k;-><init>(Ljava/lang/String;Lsc/A0;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, Lsc/k;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsc/k;->X:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/k;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, p0, Lsc/k;->d:Ljava/lang/Object;

    check-cast v0, Lwc/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v4, p0, Lsc/k;->v:I

    iget-object v0, p0, Lsc/k;->i:Lwc/C;

    iget-object v2, p0, Lsc/k;->e:Ljava/lang/String;

    iget-object v5, p0, Lsc/k;->d:Ljava/lang/Object;

    check-cast v5, Lsc/A0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LF8/l;

    iget-object v2, p0, Lsc/k;->Y:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {p1, v2, v8}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lsc/j;

    invoke-direct {v2, p1, v3}, Lsc/j;-><init>(LF8/l;Lld/a;)V

    iput-object v0, p0, Lsc/k;->X:Ljava/lang/Object;

    iput v4, p0, Lsc/k;->v:I

    iput v6, p0, Lsc/k;->w:I

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v2, p1, Lqa/o;

    if-eqz v2, :cond_5

    new-instance v0, Lwc/Q;

    check-cast p1, Lqa/o;

    invoke-direct {v0, p1}, Lwc/Q;-><init>(Lqa/o;)V

    return-object v0

    :cond_5
    instance-of v2, p1, Lqa/V;

    if-eqz v2, :cond_b

    if-eqz p1, :cond_6

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    check-cast p1, Lwc/C;

    if-eqz p1, :cond_a

    new-instance v2, Lsc/g;

    iget-object v6, p0, Lsc/k;->Z:Lsc/A0;

    invoke-direct {v2, v6, p1, v3}, Lsc/g;-><init>(Lsc/A0;Lwc/C;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {v6}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v0

    iget-object v2, p0, Lsc/k;->j0:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v8, Lwc/L;

    sget-object v9, LPb/m;->i:LPb/m;

    invoke-direct {v8, p1, v9}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    iput-object v3, p0, Lsc/k;->X:Ljava/lang/Object;

    iput-object v6, p0, Lsc/k;->d:Ljava/lang/Object;

    iput-object v2, p0, Lsc/k;->e:Ljava/lang/String;

    iput-object p1, p0, Lsc/k;->i:Lwc/C;

    iput v4, p0, Lsc/k;->v:I

    iput v5, p0, Lsc/k;->w:I

    invoke-virtual {v0, v8}, LNb/w;->f(Lwc/L;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, p1

    move-object v5, v6

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_8
    move-object v0, p1

    :goto_3
    iput-object v3, p0, Lsc/k;->X:Ljava/lang/Object;

    iput-object v0, p0, Lsc/k;->d:Ljava/lang/Object;

    iput-object v3, p0, Lsc/k;->e:Ljava/lang/String;

    iput-object v3, p0, Lsc/k;->i:Lwc/C;

    iput v4, p0, Lsc/k;->v:I

    iput v7, p0, Lsc/k;->w:I

    invoke-virtual {v6, v2, p0}, Lsc/A0;->syncMyPlans(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    new-instance p1, Lwc/S;

    invoke-direct {p1, v0}, Lwc/S;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p1, Lwc/Q;

    invoke-direct {p1, v3, v3}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_b
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
