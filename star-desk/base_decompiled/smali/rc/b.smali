.class public final Lrc/b;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:Lx9/k;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z

.field public f:I

.field public final g:LOd/v0;

.field public final h:LOd/v0;

.field public final i:LOd/v0;

.field public j:Lwc/O;

.field public final k:LOd/v0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, Lx9/k;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lrc/b;->b:Lx9/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrc/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lrc/b;->f:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/b;->g:LOd/v0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Lrc/b;->h:LOd/v0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/b;->i:LOd/v0;

    new-instance v0, Lwc/O;

    invoke-direct {v0}, Lwc/O;-><init>()V

    iput-object v0, p0, Lrc/b;->j:Lwc/O;

    sget-object v0, Lwc/H;->b:Lwc/Z;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/b;->k:LOd/v0;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lrc/b;->b:Lx9/k;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)Ljc/H;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljc/H;

    iget-object v3, v3, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Ljc/H;

    return-object v0
.end method

.method public final r()Lwc/G;
    .locals 6

    iget-object v0, p0, Lrc/b;->j:Lwc/O;

    iget-object v1, p0, Lrc/b;->k:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/Z;

    iget-object v2, p0, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc/H;

    sget-object v5, Lqc/c;->a:Lid/w;

    invoke-static {v4}, Lqc/c;->l(Ljc/H;)Lwc/o;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lwc/G;

    invoke-direct {v2, v0, v1, v3}, Lwc/G;-><init>(Lwc/O;Lwc/Z;Ljava/util/List;)V

    return-object v2
.end method

.method public final s()Ljc/H;
    .locals 4

    iget-object v0, p0, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljc/H;

    iget-object v2, v2, Ljc/H;->a:Ljava/lang/String;

    iget-object v3, p0, Lrc/b;->b:Lx9/k;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljc/H;

    return-object v1
.end method
