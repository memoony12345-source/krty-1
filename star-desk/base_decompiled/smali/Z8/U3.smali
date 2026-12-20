.class public final LZ8/U3;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:LOd/v0;

.field public final Z:LOd/v0;

.field public final j0:LZ8/I3;

.field public final k0:LOd/v0;

.field public l0:LPc/v1;

.field public final m0:LOd/W;

.field public final n0:LOd/v0;

.field public final o0:LOd/v0;

.field public final p0:LOd/h;

.field public final q0:LOd/v0;

.field public final r0:LOd/v0;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v0, 0x3

    invoke-direct {p0}, LVc/a;-><init>()V

    sget-object v1, Lid/n;->d:Lid/n;

    new-instance v2, LZ8/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LZ8/a;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, p0, LZ8/U3;->v:Ljava/lang/Object;

    new-instance v3, LZ8/a;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LZ8/a;-><init>(I)V

    invoke-static {v1, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v3

    iput-object v3, p0, LZ8/U3;->w:Ljava/lang/Object;

    new-instance v3, LZ8/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LZ8/a;-><init>(I)V

    invoke-static {v1, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/U3;->X:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/U3;->Y:LOd/v0;

    iput-object v1, p0, LZ8/U3;->Z:LOd/v0;

    new-instance v3, LZ8/I3;

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v5, LAb/t;

    const-string v10, "hostDataCollectionService()Lcom/remote/account/api/service/IHostDataCollectionService;"

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-class v8, LZ8/U3;

    const-string v9, "hostDataCollectionService"

    const/4 v12, 0x7

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v7

    new-instance v6, LZ8/u2;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LZ8/u2;-><init>(I)V

    new-instance v7, LZ8/M3;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, LZ8/M3;-><init>(LZ8/U3;I)V

    new-instance v8, LZ8/D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v3 .. v8}, LZ8/I3;-><init>(Landroidx/lifecycle/t;LAb/t;LZ8/u2;LZ8/M3;LZ8/D;)V

    iput-object v3, v1, LZ8/U3;->j0:LZ8/I3;

    iget-object v3, v3, LZ8/I3;->g:LOd/v0;

    iput-object v3, v1, LZ8/U3;->k0:LOd/v0;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ9/a;

    check-cast v2, LI9/d;

    invoke-virtual {v2}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v2

    check-cast v2, LR9/B;

    iget-object v2, v2, LR9/B;->a:LOd/v0;

    sget-object v3, Lab/f;->a:LOd/b0;

    sget-object v3, Lx9/b;->a:Lid/w;

    sget-object v3, Lab/f;->a:LOd/b0;

    new-instance v4, Li9/u0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v0}, Li9/u0;-><init>(ILld/a;I)V

    new-instance v0, LOd/W;

    invoke-direct {v0, v2, v3, v4}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    iput-object v0, v1, LZ8/U3;->m0:LOd/W;

    new-instance v0, LZ8/M3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LZ8/M3;-><init>(LZ8/U3;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v2

    const-string v3, "online_collapse"

    invoke-static {v2, v3}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, v1, LZ8/U3;->n0:LOd/v0;

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v3

    const-string v4, "offline_collapse"

    invoke-static {v3, v4}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    iput-object v3, v1, LZ8/U3;->o0:LOd/v0;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/h;

    iput-object v0, v1, LZ8/U3;->p0:LOd/h;

    iput-object v2, v1, LZ8/U3;->q0:LOd/v0;

    iput-object v3, v1, LZ8/U3;->r0:LOd/v0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    invoke-virtual {p0}, LZ8/U3;->n()Lx8/p0;

    move-result-object v0

    new-instance v1, LZ8/O3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LZ8/O3;-><init>(Lx8/p0;LZ8/U3;Lld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LZ8/U3;->j0:LZ8/I3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ8/I3;->e(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LZ8/U3;->l0:LPc/v1;

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LZ8/U3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    new-instance v0, LZ8/Q3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/Q3;-><init>(LZ8/U3;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final n()Lx8/p0;
    .locals 1

    iget-object v0, p0, LZ8/U3;->w:Ljava/lang/Object;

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

.method public final p(LL9/T;)V
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/U3;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->o0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/r;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, LXa/r;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/r;->Companion:LXa/q;

    invoke-virtual {v3}, LXa/q;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {p1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class v0, LXa/r;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_0
    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    return-void
.end method
