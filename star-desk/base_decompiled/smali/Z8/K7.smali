.class public final LZ8/K7;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final A0:LOd/b0;

.field public B0:LLd/A0;

.field public final C0:LOd/v0;

.field public final D0:LOd/b0;

.field public E0:Z

.field public F0:Z

.field public final G0:LOd/v0;

.field public final H0:LOd/b0;

.field public I0:Ljava/lang/String;

.field public J0:Z

.field public K0:LLd/A0;

.field public L0:LLd/A0;

.field public M0:LLd/A0;

.field public N0:LLd/A0;

.field public O0:Z

.field public P0:Z

.field public Q0:Ljava/util/List;

.field public final R0:LR7/c;

.field public final X:Lid/w;

.field public final Y:Lid/w;

.field public final Z:Lid/w;

.field public final j0:Lid/w;

.field public final k0:LOd/v0;

.field public final l0:LOd/b0;

.field public final m0:LOd/v0;

.field public final n0:LOd/b0;

.field public final o0:LOd/v0;

.field public final p0:LOd/v0;

.field public final q0:LOd/b0;

.field public final r0:LF6/l;

.field public final s0:LOd/v0;

.field public final t0:LOd/b0;

.field public final u0:Ljava/util/LinkedHashMap;

.field public final v:Ljava/lang/String;

.field public final v0:LOd/v0;

.field public final w:Lid/w;

.field public final w0:LOd/b0;

.field public final x0:Ljava/lang/String;

.field public final y0:Lid/w;

.field public final z0:LOd/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/K7;->v:Ljava/lang/String;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->w:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->X:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->Y:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->Z:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->j0:Lid/w;

    sget-object p1, LZ8/N7;->a:LZ8/N7;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->k0:LOd/v0;

    sget-object v0, Lx9/b;->a:Lid/w;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/K7;->l0:LOd/b0;

    const-string p1, ""

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->m0:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/K7;->n0:LOd/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->o0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->p0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/K7;->q0:LOd/b0;

    new-instance v0, LF6/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF6/l;-><init>(I)V

    iput-object v0, p0, LZ8/K7;->r0:LF6/l;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/K7;->s0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/K7;->t0:LOd/b0;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LZ8/K7;->u0:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->v0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/K7;->w0:LOd/b0;

    invoke-static {}, LGd/b;->l()LGd/c;

    move-result-object v0

    invoke-virtual {v0}, LGd/c;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->x0:Ljava/lang/String;

    new-instance v0, LZ8/v7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/v7;-><init>(LZ8/K7;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->y0:Lid/w;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->z0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/K7;->A0:LOd/b0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->C0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/K7;->D0:LOd/b0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->G0:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/K7;->H0:LOd/b0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ8/K7;->J0:Z

    new-instance p1, LR7/c;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ8/K7;->R0:LR7/c;

    return-void
.end method

.method public static final n(LZ8/K7;)V
    .locals 2

    iget-boolean v0, p0, LZ8/K7;->O0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/K7;->M0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LZ8/K7;->M0:LLd/A0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ8/K7;->O0:Z

    iget-boolean v1, p0, LZ8/K7;->P0:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LZ8/K7;->P0:Z

    invoke-virtual {p0}, LZ8/K7;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZ8/K7;->E()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final p(LZ8/K7;)V
    .locals 5

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object v1, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f13044c

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LTc/j;->v:LTc/j;

    const/16 v4, 0x1a

    invoke-static {v1, v3, v4}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    new-instance v1, LZ8/D7;

    invoke-direct {v1, p0, v2}, LZ8/D7;-><init>(LZ8/K7;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    new-instance v1, LZ8/E7;

    invoke-direct {v1, p0, v2}, LZ8/E7;-><init>(LZ8/K7;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-object v0, p0, LZ8/K7;->M0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/K7;->M0:LLd/A0;

    iget-object v0, p0, LZ8/K7;->N0:LLd/A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LZ8/K7;->N0:LLd/A0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ8/K7;->O0:Z

    iput-boolean v0, p0, LZ8/K7;->P0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LZ8/Q7;->a:LZ8/Q7;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LZ8/P7;->a:LZ8/P7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, LZ8/K7;->K0:LLd/A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/G7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ8/G7;-><init>(LZ8/K7;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->K0:LLd/A0;

    return-void
.end method

.method public final C(LWb/z;)V
    .locals 4

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LWb/A;->b(LWb/z;)[B

    move-result-object p1

    check-cast v0, Ltb/Y;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltb/Y;->F0:LHd/a;

    invoke-virtual {v1}, LHd/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v1

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-object v0, v0, Ltb/Y;->e:LHd/c;

    iget-wide v2, v0, LHd/c;->a:J

    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(J[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    const-string v0, "tag"

    const-string v1, "TerminalSessionPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendUnlockReq"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TerminalSessionPresenter]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LWb/g;->k0:LWb/g;

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, LWb/E;

    invoke-direct {v1, p1}, LWb/E;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWb/E;->Companion:LWb/D;

    invoke-virtual {v2}, LWb/D;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {p1, v2, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v1, LWb/E;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v1, LWb/z;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {p0, v1}, LZ8/K7;->C(LWb/z;)V

    return-void
.end method

.method public final E()V
    .locals 5

    invoke-virtual {p0}, LZ8/K7;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ8/K7;->O0:Z

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, LLd/D;->e:LLd/D;

    new-instance v3, LZ8/H7;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LZ8/H7;-><init>(LZ8/K7;Lld/a;)V

    invoke-static {v1, v4, v2, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->M0:LLd/A0;

    invoke-virtual {v0}, LLd/s0;->start()Z

    new-instance v0, LWb/z;

    sget-object v1, LWb/g;->Z:LWb/g;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-direct {v0, v1, v2, v3}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {p0, v0}, LZ8/K7;->C(LWb/z;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ8/K7;->p0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ8/K7;->G0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, LZ8/K7;->I0:Ljava/lang/String;

    invoke-virtual {p0, p1}, LZ8/K7;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, LVc/a;->g()V

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->f(Lnb/e;)V

    :cond_0
    iget-object v0, p0, LZ8/K7;->y0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/u;

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LZ8/Y0;->g()V

    new-instance v0, LZ8/A7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/A7;-><init>(LZ8/K7;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, p0, LZ8/K7;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    iget-object v1, p0, LZ8/K7;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LL9/T;->c:Ljava/lang/String;

    iget-object v1, p0, LZ8/K7;->m0:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LZ8/K7;->L0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LZ8/K7;->K0:LLd/A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LZ8/K7;->B0:LLd/A0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ8/K7;->A(Z)V

    iget-object v0, p0, LZ8/K7;->u0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLd/j0;

    invoke-interface {v3, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LZ8/K7;->r0:LF6/l;

    iput-object v1, v0, LF6/l;->i:Ljava/lang/Object;

    iget-object v0, p0, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_4
    iget-object v0, p0, LZ8/K7;->y0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/u;

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LZ8/Y0;->i()V

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->P()V

    :cond_5
    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final j(Lnb/d;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LZ8/K7;->z0:LOd/v0;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v2}, LZ8/K7;->A(Z)V

    return-void

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LZ8/K7;->A(Z)V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LZ8/K7;->y0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/u;

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LVc/a;->k()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ8/K7;->z(Z)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    iget-object v0, p0, LZ8/K7;->y0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/u;

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LVc/a;->m()V

    return-void
.end method

.method public final onReceiveBinaryData(LYa/h;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    instance-of p1, p1, Lcom/remote/proto/TerminalSessionChangedNotify;

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LZ8/C7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/C7;-><init>(LZ8/K7;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, LWb/A;->c([B)Z

    move-result v0

    const-string v1, "][TerminalSessionPresenter]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "TerminalSessionPresenter"

    if-nez v0, :cond_0

    .line 2
    array-length p1, p1

    const-string v0, "onReceiveBinaryData: non-term-frame dropped, size="

    .line 3
    invoke-static {p1, v0, v5, v4, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, LBa/b;->a:Ljava/lang/String;

    .line 5
    invoke-static {v2, v0, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, LWb/A;->a([B)LWb/z;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Failed to decode terminal frame"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, LBa/b;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sget-object v0, LWb/g;->e:LGd/b;

    .line 11
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/B7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LZ8/B7;-><init>(LZ8/K7;LWb/z;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, LZ8/K7;->z0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302a3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->v:LTc/j;

    const/16 v2, 0x1a

    invoke-static {v0, v1, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LZ8/K7;->r0:LF6/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, LZ8/r6;

    if-eqz p1, :cond_0

    iget-wide v3, p1, LZ8/r6;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v3, v2}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object p1

    iput-object p1, v0, LF6/l;->i:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, LZ8/r6;

    iget-object v0, p0, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 6

    invoke-virtual {p0}, LZ8/K7;->q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LZ8/K7;->C0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LWb/B;->d:[LWb/B;

    const-string v0, "zsh"

    goto :goto_0

    :cond_1
    sget-object v0, LWb/B;->d:[LWb/B;

    const-string v0, "powershell"

    :goto_0
    sget-object v1, LWb/g;->v:LWb/g;

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, LWb/p;

    const/16 v4, 0x50

    const/16 v5, 0x18

    invoke-direct {v3, v0, v4, v5}, LWb/p;-><init>(Ljava/lang/String;II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWb/p;->Companion:LWb/o;

    invoke-virtual {v4}, LWb/o;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v0, v4, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-class v3, LWb/p;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v5, "JsonIO"

    invoke-static {v5, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, LWb/z;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {p0, v3}, LZ8/K7;->C(LWb/z;)V

    iget-object v0, p0, LZ8/K7;->B0:LLd/A0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/w7;

    invoke-direct {v1, p0, v2}, LZ8/w7;-><init>(LZ8/K7;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/K7;->B0:LLd/A0;

    :cond_4
    :goto_2
    return-void
.end method

.method public final t(LYa/i;)V
    .locals 8

    invoke-virtual {p0}, LZ8/K7;->v()LFb/a;

    move-result-object v0

    invoke-virtual {v0}, LFb/a;->a()LIb/e;

    move-result-object v0

    iget-object v1, p0, LZ8/K7;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, LIb/e;->b(Ljava/lang/String;)LL9/e0;

    move-result-object v0

    invoke-virtual {v0}, LL9/e0;->a()Z

    move-result v1

    iput-boolean v1, p0, LZ8/K7;->E0:Z

    invoke-virtual {v0}, LL9/e0;->b()Z

    move-result v1

    iput-boolean v1, p0, LZ8/K7;->F0:Z

    invoke-virtual {p0}, LZ8/K7;->v()LFb/a;

    move-result-object v1

    invoke-virtual {v1}, LFb/a;->a()LIb/e;

    move-result-object v1

    iget-object v0, v0, LL9/e0;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LIb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LZ8/K7;->E0:Z

    const/4 v2, 0x0

    iget-object v3, p0, LZ8/K7;->k0:LOd/v0;

    if-nez v1, :cond_0

    new-instance v0, LZ8/U7;

    sget-object v1, LZ8/g8;->a:LZ8/g8;

    invoke-direct {v0, p1, v1}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LZ8/e8;->a:LZ8/e8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, LZ8/K7;->F0:Z

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, p0, LVc/a;->i:Landroidx/lifecycle/A;

    if-nez v4, :cond_3

    new-instance v1, LZ8/U7;

    new-instance v4, LZ8/f8;

    invoke-direct {v4, v6}, LZ8/f8;-><init>(Z)V

    invoke-direct {v1, p1, v4}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, LZ8/K7;->L0:LLd/A0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LZ8/I7;

    invoke-direct {v1, p0, v0, v2}, LZ8/I7;-><init>(LZ8/K7;Ljava/lang/String;Lld/a;)V

    invoke-static {p1, v2, v2, v1, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->L0:LLd/A0;

    return-void

    :cond_3
    invoke-virtual {p0}, LZ8/K7;->v()LFb/a;

    move-result-object v4

    iget-object v4, v4, LFb/a;->b:Ljava/lang/Object;

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIb/c;

    invoke-virtual {v4}, LIb/c;->O()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v0, LZ8/U7;

    invoke-direct {v0, p1, v1}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, LZ8/U7;

    new-instance v4, LZ8/f8;

    invoke-direct {v4, v6}, LZ8/f8;-><init>(Z)V

    invoke-direct {v1, p1, v4}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, LZ8/K7;->L0:LLd/A0;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v7}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, LZ8/J7;

    invoke-direct {v3, p0, p1, v0, v2}, LZ8/J7;-><init>(LZ8/K7;LYa/i;Ljava/lang/String;Lld/a;)V

    invoke-static {v1, v2, v2, v3, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LZ8/K7;->L0:LLd/A0;

    return-void

    :cond_6
    :goto_0
    new-instance v0, LZ8/U7;

    invoke-direct {v0, p1, v1}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()Lnb/f;
    .locals 2

    iget-object v0, p0, LZ8/K7;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    iget-object v1, p0, LZ8/K7;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    return-object v0
.end method

.method public final v()LFb/a;
    .locals 1

    iget-object v0, p0, LZ8/K7;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFb/a;

    return-object v0
.end method

.method public final w()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/K7;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, LZ8/K7;->u()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, LZ8/K7;->w()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void
.end method

.method public final z(Z)V
    .locals 2

    invoke-virtual {p0}, LZ8/K7;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, LZ8/Q7;->a:LZ8/Q7;

    iget-object v0, p0, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p1, p0, LZ8/K7;->O0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ8/K7;->P0:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LZ8/K7;->E()V

    return-void
.end method
