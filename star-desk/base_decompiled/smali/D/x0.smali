.class public final LD/x0;
.super LD/t0;
.source "SourceFile"


# instance fields
.field public final i:LHa/f0;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LD/t0;-><init>()V

    new-instance v0, LHa/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHa/f0;-><init>(I)V

    iput-object v0, p0, LD/x0;->i:LHa/f0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD/x0;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LD/x0;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD/x0;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LD/y0;)V
    .locals 9

    iget-object v0, p1, LD/y0;->g:LD/G;

    iget v1, v0, LD/G;->c:I

    const/4 v2, -0x1

    iget-object v3, p0, LD/t0;->b:LB/h0;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LD/x0;->k:Z

    iget v2, v3, LB/h0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LD/y0;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-lt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v3, LB/h0;->d:I

    :cond_1
    sget-object v1, LD/G;->j:LD/c;

    sget-object v2, LD/g;->f:Landroid/util/Range;

    iget-object v4, v0, LD/G;->b:LD/j0;

    :try_start_0
    invoke-virtual {v4, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v2, Landroid/util/Range;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LD/g;->f:Landroid/util/Range;

    invoke-virtual {v2, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "ValidatingBuilder"

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v5, LD/d0;

    sget-object v8, LD/G;->j:LD/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v5, v8}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v5, v1

    :goto_1
    check-cast v5, Landroid/util/Range;

    invoke-virtual {v5, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LD/G;->j:LD/c;

    iget-object v5, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v5, LD/d0;

    invoke-virtual {v5, v1, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/d0;

    sget-object v5, LD/G;->j:LD/c;

    sget-object v8, LD/g;->f:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v1, v5}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v7, p0, LD/x0;->j:Z

    const-string v1, "Different ExpectedFrameRateRange values"

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v0}, LD/G;->a()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    sget-object v2, LD/H0;->F:LD/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v5, LD/d0;

    invoke-virtual {v5, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, LD/G;->b()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    sget-object v2, LD/H0;->G:LD/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v5, LD/d0;

    invoke-virtual {v5, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p1, LD/y0;->g:LD/G;

    iget-object v2, v1, LD/G;->f:LD/D0;

    iget-object v5, v3, LB/h0;->X:Ljava/lang/Object;

    check-cast v5, LD/f0;

    iget-object v5, v5, LD/D0;->a:Landroid/util/ArrayMap;

    iget-object v2, v2, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LD/t0;->c:Ljava/util/ArrayList;

    iget-object v5, p1, LD/y0;->c:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LD/t0;->d:Ljava/util/ArrayList;

    iget-object v5, p1, LD/y0;->d:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, LD/G;->d:Ljava/util/List;

    invoke-virtual {v3, v1}, LB/h0;->a(Ljava/util/Collection;)V

    iget-object v1, p0, LD/t0;->e:Ljava/util/ArrayList;

    iget-object v2, p1, LD/y0;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LD/y0;->f:LD/w0;

    if-eqz v1, :cond_7

    iget-object v2, p0, LD/x0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p1, LD/y0;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_8

    iput-object v1, p0, LD/t0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_8
    iget-object v1, p0, LD/t0;->a:Ljava/util/LinkedHashSet;

    iget-object v2, p1, LD/y0;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LB/h0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v0, v0, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/e;

    iget-object v8, v5, LD/e;->a:LD/L;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LD/e;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/L;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LD/x0;->j:Z

    :cond_b
    iget-object p1, p1, LD/y0;->b:LD/e;

    if-eqz p1, :cond_d

    iget-object v0, p0, LD/t0;->h:LD/e;

    if-eq v0, p1, :cond_c

    if-eqz v0, :cond_c

    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LD/x0;->j:Z

    goto :goto_4

    :cond_c
    iput-object p1, p0, LD/t0;->h:LD/e;

    :cond_d
    :goto_4
    invoke-virtual {v3, v4}, LB/h0;->e(LD/I;)V

    return-void
.end method

.method public final b()LD/y0;
    .locals 10

    iget-boolean v0, p0, LD/x0;->j:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LD/t0;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LD/x0;->i:LHa/f0;

    iget-boolean v1, v0, LHa/f0;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LE1/z;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0}, LE1/z;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    iget-object v0, p0, LD/x0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LB/A;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB/A;-><init>(ILjava/lang/Object;)V

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, LD/y0;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LD/t0;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LD/t0;->d:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, LD/t0;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LD/t0;->b:LB/h0;

    invoke-virtual {v0}, LB/h0;->g()LD/G;

    move-result-object v6

    iget-object v8, p0, LD/t0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v9, p0, LD/t0;->h:LD/e;

    invoke-direct/range {v1 .. v9}, LD/y0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LD/G;LD/w0;Landroid/hardware/camera2/params/InputConfiguration;LD/e;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported session configuration combination"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
