.class public final LZ8/Y5;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lid/w;

.field public final Z:Lid/w;

.field public j0:Ljava/lang/String;

.field public final k0:LOd/v0;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/b0;

.field public final p0:LOd/b0;

.field public final q0:LOd/b0;

.field public final r0:LOd/b0;

.field public s0:LVc/a;

.field public final t0:LZ8/S5;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LVc/a;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/Y5;->v:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/Y5;->w:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/Y5;->X:Ljava/lang/Object;

    new-instance v0, LZ8/R5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/R5;-><init>(LZ8/Y5;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/Y5;->Y:Lid/w;

    new-instance v0, LZ8/R5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ8/R5;-><init>(LZ8/Y5;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/Y5;->Z:Lid/w;

    const-string v0, ""

    iput-object v0, p0, LZ8/Y5;->j0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/Y5;->k0:LOd/v0;

    sget-object v2, LZ8/r2;->d:LZ8/r2;

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, LZ8/Y5;->l0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    iput-object v3, p0, LZ8/Y5;->m0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/Y5;->n0:LOd/v0;

    sget-object v4, Lx9/b;->a:Lid/w;

    new-instance v4, LOd/b0;

    invoke-direct {v4, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v4, p0, LZ8/Y5;->o0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/Y5;->p0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v3}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/Y5;->q0:LOd/b0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/Y5;->r0:LOd/b0;

    new-instance v0, LZ8/S5;

    invoke-direct {v0, p0}, LZ8/S5;-><init>(LZ8/Y5;)V

    iput-object v0, p0, LZ8/Y5;->t0:LZ8/S5;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LA9/g;->a:Lhe/r;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/r;->Companion:LXa/q;

    invoke-virtual {v4}, LXa/q;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v3, v4, v0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "JsonIO"

    invoke-static {v4, v0, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v0, LXa/r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LXa/r;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, LZ8/Y5;->j0:Ljava/lang/String;

    const-string v0, "onAttach, deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v3, "RemoteDeviceDetailPagePresenter"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][RemoteDeviceDetailPagePresenter]"

    invoke-static {v3, v1, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_4
    iget-object v0, p0, LZ8/Y5;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/Y5;->t0:LZ8/S5;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->b(Lmb/c;)V

    iget-object v0, p0, LZ8/Y5;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getAbilityRepository()LM9/a;

    move-result-object v0

    check-cast v0, LS9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v3, LS9/c;

    invoke-direct {v3, v0, v2}, LS9/c;-><init>(LS9/d;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/V5;

    invoke-direct {v0, p0, v2}, LZ8/V5;-><init>(LZ8/Y5;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/U5;

    invoke-direct {v0, p0, v2}, LZ8/U5;-><init>(LZ8/Y5;Lld/a;)V

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/X5;

    invoke-direct {v0, p0, v2}, LZ8/X5;-><init>(LZ8/Y5;Lld/a;)V

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, LZ8/Y5;->s0:LVc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->i()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ8/Y5;->s0:LVc/a;

    iget-object v0, p0, LZ8/Y5;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/Y5;->t0:LZ8/S5;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->i(Lmb/c;)V

    iget-object v0, p0, LZ8/Y5;->l0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LZ8/r2;->d:LZ8/r2;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ8/Y5;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    check-cast v0, LS9/l0;

    invoke-virtual {v0}, LS9/l0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LZ8/Y5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v1, p0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->Q()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    iget-boolean v0, p0, LVc/a;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/Y5;->s0:LVc/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    iget-object v0, p0, LZ8/Y5;->s0:LVc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->m()V

    :cond_0
    return-void
.end method

.method public final n()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/Y5;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method
