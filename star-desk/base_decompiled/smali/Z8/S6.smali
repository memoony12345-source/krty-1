.class public final LZ8/S6;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Lid/w;

.field public final j0:LOd/v0;

.field public final k0:LOd/v0;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/v0;

.field public final p0:LOd/v0;

.field public final q0:LOd/v0;

.field public final r0:LOd/v0;

.field public final s0:LOd/v0;

.field public final t0:LOd/v0;

.field public final u0:LOd/v0;

.field public final v:Lid/w;

.field public v0:Z

.field public final w:Ljava/lang/Object;

.field public w0:LPc/v1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LZ8/u2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/S6;->v:Lid/w;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->w:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->X:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/S6;->Y:Ljava/lang/Object;

    new-instance v0, LZ8/u2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/S6;->Z:Lid/w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->j0:LOd/v0;

    iput-object v1, p0, LZ8/S6;->k0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->l0:LOd/v0;

    iput-object v1, p0, LZ8/S6;->m0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->n0:LOd/v0;

    iput-object v1, p0, LZ8/S6;->o0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->p0:LOd/v0;

    iput-object v1, p0, LZ8/S6;->q0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/S6;->r0:LOd/v0;

    iput-object v1, p0, LZ8/S6;->s0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/S6;->t0:LOd/v0;

    iput-object v0, p0, LZ8/S6;->u0:LOd/v0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/S6;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getWolService()LM9/h;

    move-result-object v0

    check-cast v0, LS9/q0;

    invoke-virtual {v0}, LS9/q0;->isEnableForegroundWatcher()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LZ8/S6;->n0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/Q6;

    invoke-direct {v1, p0, v2}, LZ8/Q6;-><init>(LZ8/S6;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LZ8/S6;->w0:LPc/v1;

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    new-instance v0, LZ8/R6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/R6;-><init>(LZ8/S6;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final n(ZLnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LZ8/J6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/J6;

    iget v1, v0, LZ8/J6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/J6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/J6;

    invoke-direct {v0, p0, p2}, LZ8/J6;-><init>(LZ8/S6;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/J6;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/J6;->i:I

    iget-object v3, p0, LZ8/S6;->t0:LOd/v0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, LZ8/S6;->p()Lx8/p0;

    move-result-object p2

    iput v5, v0, LZ8/J6;->i:I

    invoke-virtual {p2, p1, v0}, Lx8/p0;->saveConsent(ZLld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lo8/a;

    const/4 p1, -0x1

    if-nez p2, :cond_4

    move p2, p1

    goto :goto_2

    :cond_4
    sget-object v0, LZ8/I6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_2
    if-eq p2, p1, :cond_7

    if-eq p2, v5, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_6

    const/4 p1, 0x3

    if-ne p2, p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object p1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object p2, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LZ8/S6;->w0:LPc/v1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LPc/v1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iput-boolean v4, p0, LZ8/S6;->v0:Z

    invoke-virtual {p0}, LZ8/S6;->p()Lx8/p0;

    move-result-object p1

    invoke-virtual {p1}, Lx8/p0;->getSaving()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    iput-boolean v4, p0, LZ8/S6;->v0:Z

    invoke-virtual {p0}, LZ8/S6;->p()Lx8/p0;

    move-result-object p2

    invoke-virtual {p2}, Lx8/p0;->getSaving()LOd/t0;

    move-result-object p2

    invoke-interface {p2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, p2}, LOd/v0;->m(Ljava/lang/Object;)V

    throw p1
.end method

.method public final p()Lx8/p0;
    .locals 1

    iget-object v0, p0, LZ8/S6;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    iget-object v0, v0, Lm8/b;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8/p0;

    return-object v0
.end method
