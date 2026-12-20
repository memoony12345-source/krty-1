.class public final LZ8/K5;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final A0:LOd/v0;

.field public final B0:LOd/v0;

.field public final C0:LOd/v0;

.field public final D0:LOd/v0;

.field public final E0:LOd/v0;

.field public final F0:LOd/v0;

.field public G0:Z

.field public H0:LLd/A0;

.field public I0:Lkotlin/Pair;

.field public J0:Ljava/util/List;

.field public final K0:Ljava/util/LinkedHashSet;

.field public final L0:LOd/b0;

.field public final M0:LOd/b0;

.field public final N0:LOd/b0;

.field public final O0:LOd/b0;

.field public final P0:LOd/b0;

.field public final Q0:LOd/b0;

.field public final R0:LOd/b0;

.field public final S0:LOd/b0;

.field public final T0:LOd/b0;

.field public final U0:LOd/b0;

.field public final V0:LOd/b0;

.field public final W0:LOd/b0;

.field public final X:Ljava/lang/Object;

.field public final X0:LOd/b0;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Lid/w;

.field public final m0:Lid/w;

.field public final n0:Lid/w;

.field public final o0:Lid/w;

.field public final p0:Lid/w;

.field public final q0:Lid/w;

.field public final r0:LOd/v0;

.field public final s0:LOd/v0;

.field public final t0:LOd/v0;

.field public final u0:LOd/v0;

.field public final v:Ljava/lang/String;

.field public final v0:LOd/v0;

.field public final w:Ljava/lang/Object;

.field public final w0:LOd/v0;

.field public final x0:LOd/v0;

.field public final y0:LOd/v0;

.field public final z0:LOd/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "deviceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, LVc/a;-><init>()V

    iput-object v1, v0, LZ8/K5;->v:Ljava/lang/String;

    sget-object v1, Lid/n;->d:Lid/n;

    new-instance v2, LZ8/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->w:Ljava/lang/Object;

    new-instance v2, LZ8/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->X:Ljava/lang/Object;

    new-instance v2, LZ8/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->Y:Ljava/lang/Object;

    new-instance v2, LZ8/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->Z:Ljava/lang/Object;

    new-instance v2, LZ8/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->j0:Ljava/lang/Object;

    new-instance v2, LZ8/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->k0:Ljava/lang/Object;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->l0:Lid/w;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->m0:Lid/w;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->n0:Lid/w;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->o0:Lid/w;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->p0:Lid/w;

    new-instance v1, LZ8/Q4;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->q0:Lid/w;

    const/4 v1, 0x0

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, v0, LZ8/K5;->r0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    iput-object v3, v0, LZ8/K5;->s0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v4

    iput-object v4, v0, LZ8/K5;->t0:LOd/v0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v6

    iput-object v6, v0, LZ8/K5;->u0:LOd/v0;

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v7}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v8

    iput-object v8, v0, LZ8/K5;->v0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v9

    iput-object v9, v0, LZ8/K5;->w0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v10

    iput-object v10, v0, LZ8/K5;->x0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v11

    iput-object v11, v0, LZ8/K5;->y0:LOd/v0;

    invoke-static {v5}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v12

    iput-object v12, v0, LZ8/K5;->z0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v13

    iput-object v13, v0, LZ8/K5;->A0:LOd/v0;

    invoke-static {v7}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v14

    iput-object v14, v0, LZ8/K5;->B0:LOd/v0;

    invoke-static {v7}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v7

    iput-object v7, v0, LZ8/K5;->C0:LOd/v0;

    invoke-static {v5}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v5

    iput-object v5, v0, LZ8/K5;->D0:LOd/v0;

    sget-object v15, LZ8/q8;->a:LZ8/q8;

    invoke-static {v15}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v15

    iput-object v15, v0, LZ8/K5;->E0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, v0, LZ8/K5;->F0:LOd/v0;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LZ8/K5;->K0:Ljava/util/LinkedHashSet;

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->L0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v3}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->M0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v4}, LOd/b0;-><init>(LOd/Z;)V

    new-instance v1, LOd/b0;

    invoke-direct {v1, v6}, LOd/b0;-><init>(LOd/Z;)V

    new-instance v1, LOd/b0;

    invoke-direct {v1, v8}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->N0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v9}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->O0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v10}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->P0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v11}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->Q0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v12}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->R0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v13}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->S0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v14}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->T0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v7}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->U0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v5}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->V0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v15}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->W0:LOd/b0;

    new-instance v1, LOd/b0;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, v0, LZ8/K5;->X0:LOd/b0;

    return-void
.end method

.method public static final n(LZ8/K5;Ljava/util/List;Lnd/j;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ8/K5;->n0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/d;

    new-instance v1, LPc/u;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LPc/u;-><init>(Ljava/util/List;I)V

    check-cast v0, LS9/L;

    iget-object p0, p0, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, p2}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(LZ8/K5;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    iget-object v1, p0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, LL9/T;->h()Z

    move-result v1

    iget-object p0, p0, LZ8/K5;->F0:LOd/v0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LL9/T;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, LZ8/H4;

    const v0, 0x7f130172

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LZ8/H4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, LL9/T;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LL9/T;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, LZ8/J4;

    const v0, 0x7f130175

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LZ8/J4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final q(LZ8/K5;)V
    .locals 7

    invoke-virtual {p0}, LZ8/K5;->A()LD8/c;

    move-result-object v1

    sget-object v2, LXa/G;->z0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/C;

    sget-object v3, LXa/z;->e:LXa/z;

    iget-object p0, p0, LZ8/K5;->v:Ljava/lang/String;

    invoke-direct {v0, p0, v3}, LXa/C;-><init>(Ljava/lang/String;LXa/z;)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/C;->Companion:LXa/B;

    invoke-virtual {v3}, LXa/B;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {p0, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class v0, LXa/C;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, v0, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    :goto_0
    sget-object v4, LXa/H;->e:LXa/H;

    sget-object v5, LXa/H;->X:LXa/H;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    return-void
.end method

.method public static final r(LZ8/K5;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/t8;

    instance-of v1, v0, LZ8/s8;

    if-eqz v1, :cond_0

    check-cast v0, LZ8/s8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, LZ8/s8;->a(LZ8/s8;ILjava/lang/String;I)LZ8/s8;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final s(LZ8/K5;LL9/T;)V
    .locals 5

    iget-object v0, p0, LZ8/K5;->r0:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LZ8/K5;->u0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LL9/T;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL9/Z;

    invoke-virtual {v4}, LL9/Z;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LZ8/K5;->v0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v0, LZ8/P5;

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v1

    invoke-direct {v0, v1}, LZ8/P5;-><init>(Z)V

    :goto_1
    iget-object v1, p0, LZ8/K5;->w0:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, LL9/T;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LZ8/K5;->z()Lrb/b;

    move-result-object v0

    check-cast v0, Lxb/o;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->isSelfBeingControlled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LZ8/K5;->z0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v0

    iget-object v1, p0, LZ8/K5;->x0:LOd/v0;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LZ8/K5;->w()LM9/c;

    move-result-object v0

    iget-object v3, p0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LS9/E;

    invoke-virtual {v0, v3}, LS9/E;->e(Ljava/lang/String;)LOd/Z;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/j;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    iget-boolean v3, p1, LL9/T;->i:Z

    if-eqz v3, :cond_6

    instance-of v0, v0, LL9/g;

    if-eqz v0, :cond_6

    sget-object v0, LZ8/p8;->a:LZ8/p8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0, p1}, LZ8/K5;->t(LL9/T;)V

    invoke-virtual {p0, p1}, LZ8/K5;->C(LL9/T;)V

    return-void
.end method


# virtual methods
.method public final A()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/K5;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method

.method public final B(Ls9/f;)V
    .locals 2

    const-string v0, "starter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    iget-object v1, p0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LZ8/K5;->y()Ln8/a;

    move-result-object v1

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getNeedShowAddAppTip()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, LZ8/E4;

    const v0, 0x7f130187

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130186

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LZ8/E4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, LZ8/K5;->E(Ls9/f;LL9/T;)V

    return-void
.end method

.method public final C(LL9/T;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, LZ8/D4;->X:Lod/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/c0;

    invoke-direct {v3, v0, v1}, LX/c0;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/c0;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/D4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object v5

    sget-object v8, Lhb/a;->B0:Lhb/a;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/measurement/A1;->s(Lhb/f;Lhb/a;)Z

    move-result v5

    goto :goto_2

    :pswitch_1
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object v5

    sget-object v8, Lhb/a;->A0:Lhb/a;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/measurement/A1;->s(Lhb/f;Lhb/a;)Z

    move-result v5

    goto :goto_2

    :pswitch_2
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object v5

    invoke-virtual {v5}, Lhb/f;->c()Z

    move-result v5

    goto :goto_2

    :cond_1
    :pswitch_3
    move v5, v7

    goto :goto_2

    :pswitch_4
    sget-object v5, Lab/f;->a:LOd/b0;

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object v5

    sget-object v8, Lhb/a;->U0:Lhb/a;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/measurement/A1;->s(Lhb/f;Lhb/a;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    :goto_1
    :pswitch_5
    move v5, v6

    goto :goto_2

    :pswitch_6
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object v5

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lhb/f;->c()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lhb/f;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :goto_2
    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x4

    if-eq v4, v5, :cond_7

    const/4 v5, 0x5

    if-eq v4, v5, :cond_6

    if-eq v4, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v6, v7

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LZ8/K5;->z()Lrb/b;

    move-result-object v4

    check-cast v4, Lxb/o;

    iget-object v4, v4, Lxb/o;->b:Lxb/f;

    invoke-virtual {v4}, Lxb/n;->isSelfBeingControlled()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LZ8/K5;->z()Lrb/b;

    move-result-object v4

    check-cast v4, Lxb/o;

    iget-object v4, v4, Lxb/o;->b:Lxb/f;

    invoke-virtual {v4}, Lxb/n;->isSelfBeingControlled()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_3
    new-instance v4, LZ8/C4;

    invoke-direct {v4, v1, v6}, LZ8/C4;-><init>(LZ8/D4;Z)V

    :goto_4
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, LZ8/K5;->J0:Ljava/util/List;

    if-nez p1, :cond_c

    goto/16 :goto_a

    :cond_c
    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, LZ8/D4;->e:LZ8/D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "toolId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZ8/D4;->X:Lod/b;

    invoke-virtual {v3}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ8/D4;

    iget-object v6, v6, LZ8/D4;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_f
    move-object v5, v4

    :goto_6
    check-cast v5, LZ8/D4;

    if-eqz v5, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object p1, LZ8/D4;->X:Lod/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LZ8/D4;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/D4;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ8/C4;

    iget-object v6, v6, LZ8/C4;->a:LZ8/D4;

    if-ne v6, v1, :cond_14

    goto :goto_9

    :cond_15
    move-object v5, v4

    :goto_9
    check-cast v5, LZ8/C4;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v2, v0

    :goto_a
    iget-object p1, p0, LZ8/K5;->B0:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Ljava/util/List;)V
    .locals 9

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    iget-object v1, p0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LZ8/K5;->B0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/D4;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/C4;

    iget-object v5, v5, LZ8/C4;->a:LZ8/D4;

    if-ne v5, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_1

    invoke-static {v2}, LZ8/H0;->f(LZ8/D4;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, p0, LZ8/K5;->K0:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LW9/b;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/C4;

    iget-boolean v6, v5, LZ8/C4;->b:Z

    const-string v7, "disabled"

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LL9/T;->a()Lhb/f;

    move-result-object v6

    sget-object v8, LZ8/D4;->i:LZ8/D4;

    iget-object v5, v5, LZ8/C4;->a:LZ8/D4;

    if-ne v5, v8, :cond_6

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_9

    const/4 v7, 0x5

    if-eq v5, v7, :cond_8

    const/4 v7, 0x6

    if-eq v5, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object v5, Lhb/a;->B0:Lhb/a;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_8
    sget-object v5, Lhb/a;->A0:Lhb/a;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_9
    sget-object v5, Lab/f;->a:LOd/b0;

    sget-object v5, Lhb/a;->U0:Lhb/a;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_3
    const-string v7, "version_low"

    goto :goto_5

    :cond_a
    :goto_4
    const-string v7, "available"

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const-string v5, "itemName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "itemStatus"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LV9/a;->i1:LV9/a;

    invoke-direct {v2, v5}, LG2/c;-><init>(LV9/a;)V

    const-string v5, "item_name"

    iget-object v6, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v6, LX/H;

    invoke-virtual {v6, v5, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "item_status"

    invoke-virtual {v6, v3, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "item_position"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LG2/c;->n()V

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void
.end method

.method public final E(Ls9/f;LL9/T;)V
    .locals 2

    invoke-virtual {p2}, LL9/T;->a()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->T0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, LZ8/F4;

    const p2, 0x7f130105

    invoke-static {p2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f130104

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LZ8/F4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, LZ8/J5;

    invoke-direct {v0, p1, p2, p0, v1}, LZ8/J5;-><init>(Ls9/f;LL9/T;LZ8/K5;Lld/a;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/K5;->K0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v0, LZ8/f5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/f5;-><init>(LZ8/K5;Lld/a;)V

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/U4;

    invoke-direct {v0, p0, v1}, LZ8/U4;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/W4;

    invoke-direct {v0, p0, v1}, LZ8/W4;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/d5;

    invoke-direct {v0, p0, v1}, LZ8/d5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/c5;

    invoke-direct {v0, p0, v1}, LZ8/c5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/o5;

    invoke-direct {v0, p0, v1}, LZ8/o5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, p0, LZ8/K5;->H0:LLd/A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LZ8/b5;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, LZ8/b5;-><init>(LZ8/K5;ZLld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/K5;->H0:LLd/A0;

    sget-object v0, LQ8/b;->a:LQ8/b;

    invoke-virtual {v0}, LQ8/b;->a()V

    new-instance v0, LZ8/k5;

    invoke-direct {v0, p0, v1}, LZ8/k5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {p0, v0}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LZ8/K5;->I0:Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Lnb/f;

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Lnb/e;

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v0}, Ltb/Y;->E(Lnb/e;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ8/K5;->I0:Lkotlin/Pair;

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    new-instance v0, LZ8/T4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/T4;-><init>(LZ8/K5;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final t(LL9/T;)V
    .locals 7

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v0

    iget-object v1, p0, LZ8/K5;->y0:LOd/v0;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LZ8/K5;->G0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, LL9/T;->l:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v3, "instant(...)"

    invoke-static {v3}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v3

    invoke-direct {v0, v3}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x78

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, LZ8/i8;

    const v0, 0x7f130130

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f13012f

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13012e

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v0, v3, v4}, LZ8/i8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, LZ8/K5;->F0:LOd/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(LZ8/D4;Ls9/z;Ls9/n;)V
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalStarter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LZ8/H0;->f(LZ8/D4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LW9/b;

    const-string v2, "itemName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->j1:LV9/a;

    invoke-direct {v1, v2}, LG2/c;-><init>(LV9/a;)V

    const-string v2, "item_name"

    iget-object v3, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LG2/c;->n()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    const/4 v1, 0x0

    const v2, 0x7f1300bb

    iget-object v3, p0, LZ8/K5;->F0:LOd/v0;

    iget-object v4, p0, LZ8/K5;->v:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p2

    sget-object p3, Lhb/a;->B0:Lhb/a;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p2

    invoke-virtual {p2}, Lhb/f;->c()Z

    move-result p2

    const p3, 0x7f130413

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->P0:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, LZ8/N4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/N4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, LZ8/K4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/K4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p2, LZ8/M4;

    iget-object p1, p1, LL9/T;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p2, p1}, LZ8/M4;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p2

    sget-object p3, Lhb/a;->A0:Lhb/a;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p2

    invoke-virtual {p2}, Lhb/f;->c()Z

    move-result p2

    const p3, 0x7f1303d2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->P0:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LZ8/N4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/N4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, LZ8/K4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/K4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object p1, LZ8/L4;->a:LZ8/L4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean p1, p1, LL9/T;->i:Z

    if-nez p1, :cond_7

    new-instance p1, LZ8/G4;

    const-string p2, "https://www.stardesk.net/blog/how-to-set-remote-power-on-with-stardesk.html"

    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p1, p0, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LZ8/s8;

    if-eqz p1, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance p1, LZ8/C5;

    invoke-direct {p1, p0, v1}, LZ8/C5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v0, p1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :pswitch_3
    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object p3, Lab/f;->a:LOd/b0;

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p3

    sget-object v4, Lhb/a;->U0:Lhb/a;

    invoke-static {p3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p2

    invoke-virtual {p2}, Lhb/f;->c()Z

    move-result p2

    const p3, 0x7f1304c1

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->P0:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LZ8/N4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/N4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance p1, LZ8/K4;

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ8/K4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    new-instance p3, LZ8/w5;

    invoke-direct {p3, p2, p1, p0, v1}, LZ8/w5;-><init>(Ls9/z;LL9/T;LZ8/K5;Lld/a;)V

    invoke-static {v0, p3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :pswitch_4
    const-string p1, "starter"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    new-instance p2, LZ8/B5;

    invoke-direct {p2, p3, p1, v1}, LZ8/B5;-><init>(Ls9/n;LL9/T;Lld/a;)V

    invoke-static {v0, p2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :pswitch_5
    invoke-virtual {p0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    invoke-virtual {p1, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result p1

    if-nez p1, :cond_d

    const p1, 0x7f130177

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130383

    invoke-static {p2, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p1, v1, p2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return-void

    :cond_d
    invoke-static {}, Ll9/b;->f()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->d()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "file_transfer"

    const-string p3, "feature"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ8/O5;->c:LZ8/O5;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LZ8/O5;

    const-string v0, "others"

    invoke-direct {p3, v0, p2}, LZ8/O5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Ll9/b;->l(Landroid/content/Context;LZ8/O5;)V

    :cond_e
    :goto_3
    :pswitch_6
    return-void

    :cond_f
    new-instance p1, LZ8/r5;

    invoke-direct {p1, p0, v1}, LZ8/r5;-><init>(LZ8/K5;Lld/a;)V

    invoke-static {v0, p1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()LM9/c;
    .locals 1

    iget-object v0, p0, LZ8/K5;->o0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/c;

    return-object v0
.end method

.method public final x()LM9/e;
    .locals 1

    iget-object v0, p0, LZ8/K5;->l0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/e;

    return-object v0
.end method

.method public final y()Ln8/a;
    .locals 1

    iget-object v0, p0, LZ8/K5;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    return-object v0
.end method

.method public final z()Lrb/b;
    .locals 1

    iget-object v0, p0, LZ8/K5;->p0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    return-object v0
.end method
