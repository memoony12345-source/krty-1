.class public final LPc/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Z

.field public final synthetic i:LPc/o;

.field public final synthetic v:LPc/n;


# direct methods
.method public constructor <init>(LPc/n;LPc/o;Lld/a;)V
    .locals 0

    iput-object p2, p0, LPc/j;->i:LPc/o;

    iput-object p1, p0, LPc/j;->v:LPc/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LPc/j;

    iget-object v1, p0, LPc/j;->i:LPc/o;

    iget-object v2, p0, LPc/j;->v:LPc/n;

    invoke-direct {v0, v2, v1, p2}, LPc/j;-><init>(LPc/n;LPc/o;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LPc/j;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LPc/j;->e:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LPc/j;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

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

    if-nez v0, :cond_3

    iput-boolean v0, p0, LPc/j;->e:Z

    iput v4, p0, LPc/j;->d:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, LPc/j;->i:LPc/o;

    if-eqz v0, :cond_4

    iget v2, p1, LPc/o;->a:F

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v4, p0, LPc/j;->v:LPc/n;

    iget-object v5, v4, LPc/n;->r0:La0/d;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, p1, LPc/o;->b:La0/s0;

    new-instance v8, LA0/I;

    const/16 p1, 0x15

    invoke-direct {v8, p1, v4}, LA0/I;-><init>(ILjava/lang/Object;)V

    iput-boolean v0, p0, LPc/j;->e:Z

    iput v3, p0, LPc/j;->d:I

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
