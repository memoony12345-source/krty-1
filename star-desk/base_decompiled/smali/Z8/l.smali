.class public final LZ8/l;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:LOd/v0;

.field public final Z:LOd/v0;

.field public j0:LLd/A0;

.field public k0:J

.field public final l0:LZ8/j;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LVc/a;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/l;->v:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/l;->w:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/l;->X:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/l;->Y:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/l;->Z:LOd/v0;

    new-instance v2, LZ8/j;

    invoke-direct {v2, p0}, LZ8/j;-><init>(LZ8/l;)V

    iput-object v2, p0, LZ8/l;->l0:LZ8/j;

    sget-object v2, Lx9/b;->a:Lid/w;

    iput-object v0, p0, LZ8/l;->m0:LOd/v0;

    iput-object v1, p0, LZ8/l;->n0:LOd/v0;

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL9/T;

    iget-object v3, v3, LL9/T;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gtz v2, :cond_3

    :goto_2
    return-object p1

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_5

    move-object v5, v3

    check-cast v5, LL9/T;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Lx9/b;->a:Lid/w;

    iget-object v0, p0, LZ8/l;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/l;->l0:LZ8/j;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->b(Lmb/c;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LZ8/l;->j0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/l;->j0:LLd/A0;

    sget-object v0, Lx9/b;->a:Lid/w;

    iget-object v0, p0, LZ8/l;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/l;->l0:LZ8/j;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->i(Lmb/c;)V

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    iget-boolean v0, p0, LVc/a;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LZ8/l;->p()V

    return-void
.end method

.method public final n(LL9/T;)V
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/l;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->j0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/u;

    iget-object v3, p1, LL9/T;->c:Ljava/lang/String;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v3}, LXa/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/u;->Companion:LXa/t;

    invoke-virtual {v3}, LXa/t;->serializer()Lce/b;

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

    const-class v0, LXa/u;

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

.method public final p()V
    .locals 4

    iget-wide v0, p0, LZ8/l;->k0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LZ8/l;->k0:J

    iget-object v2, p0, LZ8/l;->j0:LLd/A0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, LZ8/k;

    invoke-direct {v2, p0, v0, v1, v3}, LZ8/k;-><init>(LZ8/l;JLld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/l;->j0:LLd/A0;

    return-void
.end method
