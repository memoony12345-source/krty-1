.class public abstract Lq9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08021c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08021d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq9/d;->a:Ljava/lang/Object;

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ctrl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "opt"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq9/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(IILW0/p;LF0/K;I)V
    .locals 10

    const v0, 0x1095dbf0

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p3, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/4 v4, 0x1

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v3, v5, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    move-result-object v0

    sget-object v3, LW0/b;->k0:LW0/f;

    const/4 v5, 0x6

    invoke-static {v0, v3, p3, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v7, p3, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p3, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v9, p3, LF0/K;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {p3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {p3, v0, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p3, v7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x31b4cafa

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    move v0, v6

    :goto_5
    if-ge v0, p1, :cond_6

    sget-object v3, LW0/m;->b:LW0/m;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v3

    int-to-float v5, v2

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    if-ne v0, p0, :cond_5

    const v5, 0x7f0603f0

    goto :goto_6

    :cond_5
    const v5, 0x7f0603eb

    :goto_6
    invoke-static {v5, p3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    int-to-float v5, v1

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v3, v7, v8, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {p3, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {p3, v6}, LF0/K;->p(Z)V

    invoke-virtual {p3, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Li9/S0;

    const/4 v5, 0x3

    move v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li9/S0;-><init>(IILW0/p;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Ljc/f;Ljava/util/List;ZLkotlin/jvm/functions/Function1;LW0/m;LF0/K;I)V
    .locals 8

    const v0, 0x383e5995

    invoke-virtual {p5, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p5, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p2}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LW0/m;->b:LW0/m;

    new-instance v2, LJc/c;

    const/4 v3, 0x2

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LJc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object p1, v4

    move-object p2, v5

    move-object p0, v6

    move p3, v7

    const p4, 0x7a02e76b

    invoke-static {p4, v2, p5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc06

    const/4 v7, 0x6

    move-object v5, p5

    invoke-static/range {v1 .. v7}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    move-object p5, v1

    goto :goto_4

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, p3

    move p3, p2

    move-object p2, v5

    move-object v5, p5

    invoke-virtual {v5}, LF0/K;->V()V

    move-object p5, p4

    :goto_4
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p4, p0

    new-instance p0, Lb9/x3;

    invoke-direct/range {p0 .. p6}, Lb9/x3;-><init>(Ljc/f;Ljava/util/List;ZLkotlin/jvm/functions/Function1;LW0/m;I)V

    iput-object p0, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLW0/p;LF0/K;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    const-string v0, "onKeyClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x19d67a87

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v7, v3}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LF0/m;->a:LF0/e;

    sget-object v10, LW0/m;->b:LW0/m;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v7, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "terminal_keyboard_page1.json"

    const-string v12, "terminal_keyboard_page2.json"

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v13, "open(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-direct {v14, v0, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v13, 0x2000

    invoke-direct {v0, v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->A(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LA9/g;->a:Lhe/r;

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljc/f;->Companion:Ljc/e;

    invoke-virtual {v15}, Ljc/e;->serializer()Lce/b;

    move-result-object v15

    invoke-static {v15}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v15

    check-cast v15, Lce/a;

    invoke-virtual {v0, v15, v13}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v15, "JsonIO"

    invoke-static {v15, v13, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    check-cast v14, Ljc/f;

    if-eqz v14, :cond_4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    new-instance v6, LU0/o;

    invoke-direct {v6}, LU0/o;-><init>()V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LU0/o;

    sget-object v11, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0x7f060082

    invoke-static {v12, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    sget-object v14, Ld1/C;->b:Ld1/M;

    invoke-static {v11, v12, v13, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v11, v12}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v11

    sget-object v12, Li0/h;->c:Li0/d;

    sget-object v13, LW0/b;->n0:LW0/e;

    invoke-static {v12, v13, v7, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v12

    iget-wide v13, v7, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v7, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v8, v7, LF0/K;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_6
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v12, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v14, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Ll9/A;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Ll9/A;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v2, v7, v11, v4}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 p3, v0

    float-to-double v0, v4

    const-wide/16 v16, 0x0

    cmpl-double v0, v0, v16

    if-lez v0, :cond_c

    goto :goto_7

    :cond_c
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Li0/a0;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v4, v1

    if-lez v11, :cond_d

    move v4, v1

    :cond_d
    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Li0/a0;-><init>(FZ)V

    sget-object v1, LW0/b;->d:LW0/g;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    move-object v4, v2

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v11, v7, LF0/K;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v7, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_8
    invoke-static {v7, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v14, v7, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb9/C;

    move-object/from16 v2, p3

    move-object v1, v4

    move-object v3, v6

    move-object/from16 v6, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lb9/C;-><init>(Ln0/b;Ljava/util/List;LU0/o;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x22b7429

    invoke-static {v3, v0, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v7, v3}, LPc/g0;->C(LP0/h;LF0/K;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LF0/K;->p(Z)V

    iget-object v0, v1, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LW0/b;->o0:LW0/e;

    new-instance v4, Li0/L;

    invoke-direct {v4, v2}, Li0/L;-><init>(LW0/e;)V

    int-to-float v2, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v0, v1, v2, v7, v11}, Lq9/d;->a(IILW0/p;LF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object v4, v10

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, LF0/K;->V()V

    move-object/from16 v4, p3

    :goto_9
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lb9/M0;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb9/M0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLW0/p;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
