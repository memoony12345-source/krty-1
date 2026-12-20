.class public final LP0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v2, v1, [LF0/O0;

    invoke-direct {v0, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LP0/o;->d:Ljava/lang/Object;

    sget-object v2, LX/Y;->a:LX/O;

    new-instance v2, LX/O;

    invoke-direct {v2}, LX/O;-><init>()V

    iput-object v2, p0, LP0/o;->h:Ljava/lang/Object;

    iput-object v0, p0, LP0/o;->e:Ljava/lang/Object;

    new-instance v0, LG0/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LP0/o;->f:Ljava/lang/Object;

    new-instance v0, LG0/e;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LP0/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final f(LF0/O0;LG0/e;)Z
    .locals 5

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, LF0/O0;

    invoke-interface {v3}, LF0/O0;->a()LF0/N0;

    move-result-object v3

    instance-of v4, v3, LP0/j;

    if-eqz v4, :cond_1

    check-cast v3, LP0/j;

    iget-object v3, v3, LP0/j;->e:LG0/e;

    invoke-virtual {v3, p0}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, LP0/o;->f(LF0/O0;LG0/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LP0/o;->b:Ljava/lang/Object;

    iput-object v0, p0, LP0/o;->c:Ljava/lang/Object;

    iget-object v1, p0, LP0/o;->d:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1}, LG0/e;->g()V

    iget-object v2, p0, LP0/o;->h:Ljava/lang/Object;

    check-cast v2, LX/O;

    invoke-virtual {v2}, LX/O;->b()V

    iput-object v1, p0, LP0/o;->e:Ljava/lang/Object;

    iget-object v1, p0, LP0/o;->f:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1}, LG0/e;->g()V

    iget-object v1, p0, LP0/o;->g:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1}, LG0/e;->g()V

    iput-object v0, p0, LP0/o;->i:Ljava/lang/Object;

    iput-object v0, p0, LP0/o;->k:Ljava/lang/Object;

    iput-object v0, p0, LP0/o;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/N0;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, LF0/N0;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public c()V
    .locals 8

    const/16 v0, 0x13

    const/4 v1, -0x1

    iget-object v2, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LP0/o;->j:Ljava/lang/Object;

    iget-object v3, p0, LP0/o;->f:Ljava/lang/Object;

    check-cast v3, LG0/e;

    iget v4, v3, LG0/e;->i:I

    if-eqz v4, :cond_6

    const-string v4, "Compose:onForgotten"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LP0/o;->i:Ljava/lang/Object;

    check-cast v4, LX/O;

    iget v5, v3, LG0/e;->i:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-ge v1, v5, :cond_5

    iget-object v6, v3, LG0/e;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, LF0/O0;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, LF0/O0;

    invoke-interface {v7}, LF0/O0;->a()LF0/N0;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, LF0/N0;->d()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v7, v6, LF0/i;

    if-eqz v7, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, LF0/i;

    invoke-interface {v7}, LF0/i;->d()V

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, LF0/i;

    invoke-interface {v7}, LF0/i;->e()V

    :cond_3
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object v2, p0, LP0/o;->c:Ljava/lang/Object;

    check-cast v2, LV0/e;

    if-eqz v2, :cond_4

    new-instance v3, LC0/A0;

    invoke-direct {v3, v2, v0, v6}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    :goto_5
    iget-object v1, p0, LP0/o;->d:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v2, v1, LG0/e;->i:I

    if-eqz v2, :cond_a

    const-string v2, "Compose:onRemembered"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v2, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v3, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_9

    aget-object v5, v3, v4

    check-cast v5, LF0/O0;

    invoke-interface {v5}, LF0/O0;->a()LF0/N0;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, LF0/N0;->a()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :catchall_2
    move-exception v1

    :try_start_5
    iget-object v2, p0, LP0/o;->c:Ljava/lang/Object;

    check-cast v2, LV0/e;

    if-eqz v2, :cond_8

    new-instance v3, LC0/A0;

    invoke-direct {v3, v2, v0, v5}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_8
    throw v1

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a
    :goto_8
    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, LP0/o;->g:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v1, v0, LG0/e;->i:I

    if-eqz v1, :cond_1

    const-string v1, "Compose:sideeffects"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v0, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LG0/e;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    return-void
.end method

.method public e(LF0/O0;)V
    .locals 2

    iget-object v0, p0, LP0/o;->h:Ljava/lang/Object;

    check-cast v0, LX/O;

    invoke-virtual {v0, p1}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LP0/o;->h:Ljava/lang/Object;

    check-cast v0, LX/O;

    invoke-virtual {v0, p1}, LX/O;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, LP0/o;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LP0/o;->d:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, LP0/o;->f(LF0/O0;LG0/e;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LF0/O0;->a()LF0/N0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LP0/o;->j:Ljava/lang/Object;

    check-cast v0, LX/O;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, LP0/o;->f:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/util/Set;LV0/e;)V
    .locals 0

    invoke-virtual {p0}, LP0/o;->a()V

    iput-object p1, p0, LP0/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LP0/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 32

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LP0/o;->c:Ljava/lang/Object;

    check-cast v4, Lu9/b1;

    iget-object v5, v4, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v6

    sget-object v7, Lhb/a;->o0:Lhb/a;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v11

    invoke-virtual {v4}, Lu9/b1;->V()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v6

    sget-object v7, Lhb/a;->R0:Lhb/a;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v12, v3

    goto :goto_0

    :cond_1
    move v12, v2

    :goto_0
    invoke-virtual {v4}, Lu9/b1;->A()Lnb/f;

    move-result-object v6

    check-cast v6, Ltb/Y;

    iget-object v6, v6, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v6, v6, Lnb/h;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v6

    sget-object v7, Lhb/a;->V0:Lhb/a;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    const-string v7, "universal_screen"

    const-string v8, "mode"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LLe/a;->b:Ll4/m;

    if-eqz v9, :cond_14

    iget-object v9, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v9, LTe/a;

    iget-object v9, v9, LTe/a;->d:LUe/a;

    const-class v10, LCa/a;

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v13, v13}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LCa/a;

    invoke-virtual {v9}, LCa/a;->a()LFa/a;

    move-result-object v9

    check-cast v9, LJa/B;

    invoke-virtual {v9}, LJa/B;->checker()LEa/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "screen_management"

    const-string v10, "modes"

    invoke-virtual {v9, v8, v10, v7}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v7

    sget-object v8, LEa/p;->e:LEa/p;

    if-ne v7, v8, :cond_3

    move v15, v3

    goto :goto_2

    :cond_3
    move v15, v2

    :goto_2
    iget-object v7, v0, LP0/o;->a:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v2

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v10, LZa/m5;

    move-object v14, v8

    new-instance v8, Lo9/B;

    iget v13, v10, LZa/m5;->v:I

    invoke-virtual {v4, v5, v9}, Lu9/b1;->c0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LZa/u5;->X:LZa/u5;

    move/from16 v19, v3

    iget-object v3, v10, LZa/m5;->Y:LZa/u5;

    if-ne v3, v1, :cond_4

    move-object v1, v10

    move-object v10, v9

    move v9, v13

    move/from16 v13, v19

    goto :goto_4

    :cond_4
    move-object v1, v10

    move-object v10, v9

    move v9, v13

    move v13, v2

    :goto_4
    if-eqz v6, :cond_5

    invoke-static {v1}, LF/i;->w(LZa/m5;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v14

    move/from16 v14, v19

    :goto_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    move-object v3, v14

    move v14, v2

    goto :goto_5

    :goto_6
    invoke-direct/range {v8 .. v15}, Lo9/B;-><init>(ILjava/lang/String;ZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v1

    move-object v8, v3

    move/from16 v9, v16

    move/from16 v3, v19

    goto :goto_3

    :cond_6
    move-object v1, v13

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v1

    :cond_7
    move/from16 v19, v3

    move-object v3, v8

    move-object v1, v13

    iget-object v4, v0, LP0/o;->k:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LP0/o;->b:Ljava/lang/Object;

    check-cast v5, LM8/d;

    iget-object v6, v5, LM8/d;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v4, v7, :cond_8

    goto/16 :goto_f

    :cond_8
    iput-object v3, v0, LP0/o;->k:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v2

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_12

    check-cast v8, Lo9/B;

    iget-object v10, v5, LM8/d;->b:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d0074

    invoke-virtual {v10, v11, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0309

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_11

    const v11, 0x7f0a030a

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_11

    const v11, 0x7f0a030b

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_11

    const v11, 0x7f0a0343

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v23, :cond_11

    const v11, 0x7f0a0354

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_11

    const v11, 0x7f0a0355

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_11

    const v11, 0x7f0a0378

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_11

    const v11, 0x7f0a0379

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v25, :cond_11

    const v11, 0x7f0a037a

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_11

    const v11, 0x7f0a0382

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v26, :cond_11

    const v11, 0x7f0a03f7

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v27, :cond_11

    const v11, 0x7f0a0406

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v28, v12

    check-cast v28, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v28, :cond_11

    const v11, 0x7f0a0407

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v29, v12

    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v29, :cond_11

    const v11, 0x7f0a0408

    invoke-static {v10, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_11

    new-instance v20, LM8/C;

    move-object/from16 v21, v10

    check-cast v21, Landroid/widget/LinearLayout;

    invoke-direct/range {v20 .. v29}, LM8/C;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;)V

    move-object/from16 v17, v1

    move-object/from16 v31, v20

    move-object/from16 v2, v21

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v1, v28

    move-object/from16 v30, v29

    move-object/from16 v20, v3

    iget v3, v8, Lo9/B;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    move-object/from16 v21, v4

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v3

    const/16 v3, 0x8

    move-object/from16 v23, v5

    int-to-float v5, v3

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move/from16 v22, v9

    move/from16 v9, v19

    invoke-static {v9, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    sget v5, Ly9/t;->a:I

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ly9/o;

    invoke-direct {v4, v3}, Ly9/o;-><init>(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v3, v8, Lo9/B;->b:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "screenTv"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/A;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v8}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v14, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "subMenuLayout"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "resolutionLayout"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/z;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lo9/z;-><init>(LP0/o;I)V

    invoke-static {v11, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "scaleLayout"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v8, Lo9/B;->c:Z

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/16 v4, 0x8

    :goto_9
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/z;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lo9/z;-><init>(LP0/o;I)V

    invoke-static {v13, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "orientationLayout"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v8, Lo9/B;->d:Z

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_a

    :cond_b
    const/16 v4, 0x8

    :goto_a
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/z;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lo9/z;-><init>(LP0/o;I)V

    invoke-static {v12, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "quitLayout"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v8, Lo9/B;->e:Z

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_b

    :cond_c
    const/16 v4, 0x8

    :goto_b
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/z;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lo9/z;-><init>(LP0/o;I)V

    invoke-static {v10, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "switchToSuperLayout"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v8, Lo9/B;->f:Z

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const/16 v4, 0x8

    :goto_c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "switchToSuperProTv"

    move-object/from16 v12, v30

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v8, Lo9/B;->g:Z

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_d

    :cond_e
    const/16 v4, 0x8

    :goto_d
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/z;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lo9/z;-><init>(LP0/o;I)V

    invoke-static {v1, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "apply(...)"

    move-object/from16 v3, v31

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, LE/d;->o(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static/range {v18 .. v18}, LE/d;->o(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-nez v7, :cond_f

    const/4 v4, 0x0

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v19, 0x1

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v7, v3, :cond_10

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_10
    :goto_e
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    move-object/from16 v1, v17

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move/from16 v7, v22

    move-object/from16 v5, v23

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    move-object/from16 v17, v1

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v17

    :cond_13
    :goto_f
    return-void

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i(LF0/O0;)V
    .locals 1

    iget-object v0, p0, LP0/o;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LP0/o;->h:Ljava/lang/Object;

    check-cast v0, LX/O;

    invoke-virtual {v0, p1}, LX/O;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(LZa/m5;)V
    .locals 7

    iget-object v0, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v0, LM8/d;

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "screenList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB2/Z;

    invoke-direct {v1, v0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move-object v3, v0

    check-cast v3, LB2/a0;

    invoke-virtual {v3}, LB2/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v5, p1, LZa/m5;->v:I

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    const v5, 0x7f0a0382

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const v5, 0x7f0a03f7

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v5

    :cond_5
    return-void
.end method

.method public k()V
    .locals 13

    iget-object v0, p0, LP0/o;->c:Ljava/lang/Object;

    check-cast v0, Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->C()LZa/m5;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, v1}, LP0/o;->j(LZa/m5;)V

    iget-object v2, v1, LZa/m5;->X:LZa/I6;

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v3, v1, LZa/m5;->n0:LZa/N;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    sget-object v3, LPb/j;->e:LPb/j;

    goto :goto_0

    :cond_2
    sget-object v3, LPb/j;->v:LPb/j;

    goto :goto_0

    :cond_3
    sget-object v3, LPb/j;->i:LPb/j;

    :goto_0
    iget-object v6, p0, LP0/o;->b:Ljava/lang/Object;

    check-cast v6, LM8/d;

    iget-object v6, v6, LM8/d;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v7, "screenList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LB2/Z;

    invoke-direct {v7, v6}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v7}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    move-object v8, v6

    check-cast v8, LB2/a0;

    invoke-virtual {v8}, LB2/a0;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v8}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x0

    if-ltz v7, :cond_e

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v11, v7, Ljava/lang/Integer;

    if-eqz v11, :cond_4

    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v7, v10

    :goto_2
    if-nez v7, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v11, v1, LZa/m5;->v:I

    if-ne v7, v11, :cond_d

    const v7, 0x7f0a0354

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_7

    if-eq v11, v4, :cond_6

    invoke-static {v2}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    invoke-static {v2}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f130196

    invoke-static {v12, v11}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    invoke-static {v2}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f130195

    invoke-static {v12, v11}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a0378

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v11, v1, LZa/m5;->l0:LZa/o1;

    if-eqz v11, :cond_9

    iget v12, v11, LZa/o1;->w:I

    iget v11, v11, LZa/o1;->v:I

    if-ne v11, v12, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1301a1

    invoke-static {v12, v11}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    move-object v11, v10

    :goto_4
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a0309

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v0, Lu9/b1;->g0:Landroidx/lifecycle/I;

    invoke-virtual {v8}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/remote/proto/CaptureSettingSync;

    if-eqz v8, :cond_a

    iget-object v10, v8, Lcom/remote/proto/CaptureSettingSync;->l:LZa/o5;

    :cond_a
    if-nez v10, :cond_b

    const/4 v8, -0x1

    goto :goto_5

    :cond_b
    sget-object v8, Lo9/C;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    :goto_5
    const/4 v10, 0x1

    if-ne v8, v10, :cond_c

    const v8, 0x7f1301a0

    goto :goto_6

    :cond_c
    const v8, 0x7f13019f

    :goto_6
    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_7
    move v7, v9

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v10

    :cond_f
    :goto_8
    return-void
.end method
