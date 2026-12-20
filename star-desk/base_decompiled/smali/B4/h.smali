.class public final LB4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/j;


# instance fields
.field public final a:Lt4/u;

.field public final b:LO4/a;

.field public final c:Ll4/e;

.field public final d:LA/f;

.field public final e:Lf6/i;


# direct methods
.method public constructor <init>(Lt4/u;LO4/a;Ll4/e;LA/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/h;->a:Lt4/u;

    iput-object p2, p0, LB4/h;->b:LO4/a;

    iput-object p3, p0, LB4/h;->c:Ll4/e;

    iput-object p4, p0, LB4/h;->d:LA/f;

    new-instance p2, Lf6/i;

    invoke-direct {p2, p1, p3, p4}, Lf6/i;-><init>(Lt4/u;Ll4/e;LA/f;)V

    iput-object p2, p0, LB4/h;->e:Lf6/i;

    return-void
.end method

.method public static final b(LB4/h;Ly4/g;Lt4/d;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p7, LB4/b;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, LB4/b;

    iget v1, v0, LB4/b;->l0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB4/b;->l0:I

    goto :goto_0

    :cond_0
    new-instance v0, LB4/b;

    invoke-direct {v0, p0, p7}, LB4/b;-><init>(LB4/h;Lnd/c;)V

    :goto_0
    iget-object p7, v0, LB4/b;->j0:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LB4/b;->l0:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LB4/b;->Z:I

    iget-object p1, v0, LB4/b;->Y:Lt4/f;

    iget-object p2, v0, LB4/b;->X:LJ4/o;

    iget-object p3, v0, LB4/b;->w:Ljava/lang/Object;

    iget-object p4, v0, LB4/b;->v:LJ4/h;

    iget-object p5, v0, LB4/b;->i:Lt4/d;

    iget-object p6, v0, LB4/b;->e:Ly4/g;

    iget-object v2, v0, LB4/b;->d:LB4/h;

    invoke-static {p7}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p0

    move-object p0, v6

    move-object v6, p6

    move-object p6, p1

    move-object p1, v6

    move-object v6, p5

    move-object p5, p2

    move-object p2, v6

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p7}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p7, 0x0

    :goto_1
    iget-object v2, p0, LB4/h;->a:Lt4/u;

    iget-object v2, p2, Lt4/d;->g:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge p7, v2, :cond_4

    iget-object v5, p2, Lt4/d;->g:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw4/j;

    invoke-interface {v5, p1, p5}, Lw4/j;->a(Ly4/g;LJ4/o;)Lw4/k;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_9

    iget-object p7, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p7, Lw4/k;

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LB4/b;->d:LB4/h;

    iput-object p1, v0, LB4/b;->e:Ly4/g;

    iput-object p2, v0, LB4/b;->i:Lt4/d;

    iput-object p3, v0, LB4/b;->v:LJ4/h;

    iput-object p4, v0, LB4/b;->w:Ljava/lang/Object;

    iput-object p5, v0, LB4/b;->X:LJ4/o;

    iput-object p6, v0, LB4/b;->Y:Lt4/f;

    iput v2, v0, LB4/b;->Z:I

    iput v3, v0, LB4/b;->l0:I

    invoke-interface {p7, v0}, Lw4/k;->a(Lld/a;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p7, Lw4/i;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_8

    new-instance p0, LB4/a;

    iget-object p2, p1, Ly4/g;->c:Lw4/h;

    iget-object p1, p1, Ly4/g;->a:Lw4/q;

    instance-of p3, p1, Lw4/p;

    if-eqz p3, :cond_6

    check-cast p1, Lw4/p;

    goto :goto_5

    :cond_6
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_7

    iget-object v4, p1, Lw4/p;->i:Ljava/lang/String;

    :cond_7
    iget-object p1, p7, Lw4/i;->a:Lt4/j;

    iget-boolean p3, p7, Lw4/i;->b:Z

    invoke-direct {p0, p1, p3, p2, v4}, LB4/a;-><init>(Lt4/j;ZLw4/h;Ljava/lang/String;)V

    return-object p0

    :cond_8
    move p7, v2

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to create a decoder that supports: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LB4/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LB4/c;

    iget v3, v2, LB4/c;->l0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LB4/c;->l0:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, LB4/c;

    invoke-direct {v2, v0, v1}, LB4/c;-><init>(LB4/h;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, LB4/c;->j0:Ljava/lang/Object;

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v2, v6, LB4/c;->l0:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, LB4/c;->w:Lwd/I;

    iget-object v0, v6, LB4/c;->v:Ljava/lang/Object;

    check-cast v0, Lwd/I;

    iget-object v3, v6, LB4/c;->i:Ljava/lang/Object;

    check-cast v3, Lt4/f;

    iget-object v4, v6, LB4/c;->e:LJ4/h;

    iget-object v5, v6, LB4/c;->d:LB4/h;

    :try_start_0
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v0, v6, LB4/c;->Z:Lwd/I;

    iget-object v2, v6, LB4/c;->Y:Lwd/I;

    iget-object v3, v6, LB4/c;->X:Lwd/I;

    iget-object v4, v6, LB4/c;->w:Lwd/I;

    iget-object v5, v6, LB4/c;->v:Ljava/lang/Object;

    check-cast v5, Lt4/f;

    iget-object v11, v6, LB4/c;->i:Ljava/lang/Object;

    iget-object v12, v6, LB4/c;->e:LJ4/h;

    iget-object v13, v6, LB4/c;->d:LB4/h;

    :try_start_1
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v11, Lwd/I;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lwd/I;->d:Ljava/lang/Object;

    new-instance v12, Lwd/I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LB4/h;->a:Lt4/u;

    iget-object v1, v1, Lt4/u;->d:Lt4/d;

    iput-object v1, v12, Lwd/I;->d:Ljava/lang/Object;

    new-instance v13, Lwd/I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, LB4/h;->c:Ll4/e;

    iget-object v2, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, LJ4/o;

    invoke-virtual {v1, v2}, Ll4/e;->b0(LJ4/o;)LJ4/o;

    move-result-object v1

    iput-object v1, v11, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lt4/d;

    iget-object v2, v11, Lwd/I;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LJ4/o;

    iput-object v0, v6, LB4/c;->d:LB4/h;

    move-object/from16 v2, p1

    iput-object v2, v6, LB4/c;->e:LJ4/h;

    move-object/from16 v5, p2

    iput-object v5, v6, LB4/c;->i:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, LB4/c;->v:Ljava/lang/Object;

    iput-object v11, v6, LB4/c;->w:Lwd/I;

    iput-object v12, v6, LB4/c;->X:Lwd/I;

    iput-object v13, v6, LB4/c;->Y:Lwd/I;

    iput-object v13, v6, LB4/c;->Z:Lwd/I;

    iput v3, v6, LB4/c;->l0:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, LB4/h;->d(Lt4/d;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_2
    :try_start_3
    iput-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly4/c;

    instance-of v3, v1, Ly4/g;

    if-eqz v3, :cond_7

    iget-object v0, v12, LJ4/h;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance v14, LB4/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, LB4/d;-><init>(LB4/h;Lwd/I;Lwd/I;LJ4/h;Ljava/lang/Object;Lwd/I;Lt4/f;Lld/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, LB4/c;->d:LB4/h;

    iput-object v4, v6, LB4/c;->e:LJ4/h;

    iput-object v3, v6, LB4/c;->i:Ljava/lang/Object;

    iput-object v11, v6, LB4/c;->v:Ljava/lang/Object;

    iput-object v2, v6, LB4/c;->w:Lwd/I;

    iput-object v10, v6, LB4/c;->X:Lwd/I;

    iput-object v10, v6, LB4/c;->Y:Lwd/I;

    iput-object v10, v6, LB4/c;->Z:Lwd/I;

    iput v9, v6, LB4/c;->l0:I

    invoke-static {v0, v14, v6}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v0, v11

    move-object v5, v15

    :goto_3
    check-cast v1, LB4/a;

    move-object v11, v0

    move-object v15, v5

    :goto_4
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_b

    :cond_7
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Ly4/f;

    if-eqz v1, :cond_c

    new-instance v1, LB4/a;

    move-object v5, v0

    check-cast v5, Ly4/f;

    iget-object v5, v5, Ly4/f;->a:Lt4/j;

    move-object v9, v0

    check-cast v9, Ly4/f;

    iget-boolean v9, v9, Ly4/f;->b:Z

    check-cast v0, Ly4/f;

    iget-object v0, v0, Ly4/f;->c:Lw4/h;

    invoke-direct {v1, v5, v9, v0, v10}, LB4/a;-><init>(Lt4/j;ZLw4/h;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    instance-of v2, v0, Ly4/g;

    if-eqz v2, :cond_8

    check-cast v0, Ly4/g;

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, Ly4/g;->a:Lw4/q;

    if-eqz v0, :cond_9

    :try_start_6
    invoke-static {v0}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, LJ4/o;

    iget-object v2, v15, LB4/h;->d:LA/f;

    iput-object v10, v6, LB4/c;->d:LB4/h;

    iput-object v10, v6, LB4/c;->e:LJ4/h;

    iput-object v10, v6, LB4/c;->i:Ljava/lang/Object;

    iput-object v10, v6, LB4/c;->v:Ljava/lang/Object;

    iput-object v10, v6, LB4/c;->w:Lwd/I;

    iput-object v10, v6, LB4/c;->X:Lwd/I;

    iput-object v10, v6, LB4/c;->Y:Lwd/I;

    iput-object v10, v6, LB4/c;->Z:Lwd/I;

    iput v8, v6, LB4/c;->l0:I

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move-object/from16 p1, v12

    move-object/from16 p3, v21

    invoke-static/range {p0 .. p5}, Lx8/q0;->C(LB4/a;LJ4/h;LJ4/o;Lt4/f;LA/f;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    :goto_8
    return-object v7

    :cond_a
    :goto_9
    check-cast v1, LB4/a;

    iget-object v0, v1, LB4/a;->a:Lt4/j;

    sget-object v2, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v0, Lt4/a;

    if-eqz v2, :cond_b

    check-cast v0, Lt4/a;

    iget-object v0, v0, Lt4/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_b
    return-object v1

    :cond_c
    :try_start_7
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    move-object v2, v13

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    iget-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    instance-of v2, v1, Ly4/g;

    if-eqz v2, :cond_d

    move-object v10, v1

    check-cast v10, Ly4/g;

    :cond_d
    if-eqz v10, :cond_e

    iget-object v1, v10, Ly4/g;->a:Lw4/q;

    if-eqz v1, :cond_e

    :try_start_8
    invoke-static {v1}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_c

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_e
    :goto_c
    throw v0
.end method


# virtual methods
.method public final a(LB/h0;Lnd/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, LB4/h;->e:Lf6/i;

    instance-of v3, v0, LB4/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LB4/f;

    iget v4, v3, LB4/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LB4/f;->v:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LB4/f;

    invoke-direct {v3, v1, v0}, LB4/f;-><init>(LB4/h;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LB4/f;->e:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v3, v9, LB4/f;->v:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v9, LB4/f;->d:LB/h0;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LB/h0;->w:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LJ4/h;

    iget-object v0, v14, LJ4/h;->b:Ljava/lang/Object;

    iget-object v3, v7, LB/h0;->X:Ljava/lang/Object;

    check-cast v3, LK4/i;

    iget-object v4, v7, LB/h0;->Y:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lt4/f;

    iget-object v4, v1, LB4/h;->c:Ll4/e;

    invoke-virtual {v4, v14, v3}, Ll4/e;->Y(LJ4/h;LK4/i;)LJ4/o;

    move-result-object v4

    iget-object v6, v4, LJ4/o;->c:LK4/g;

    iget-object v8, v1, LB4/h;->a:Lt4/u;

    iget-object v8, v8, Lt4/u;->d:Lt4/d;

    invoke-virtual {v8, v0, v4}, Lt4/d;->a(Ljava/lang/Object;LJ4/o;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v14, v0, v4, v5}, Lf6/i;->t(LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;)LE4/a;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v2, v14, v8, v3, v6}, Lf6/i;->j(LJ4/h;LE4/a;LK4/i;LK4/g;)LE4/b;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_3
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_7

    iget-object v0, v2, LE4/b;->b:Ljava/util/Map;

    move-object v3, v12

    :try_start_2
    new-instance v12, LJ4/q;

    iget-object v13, v2, LE4/b;->a:Lt4/j;

    sget-object v15, Lw4/h;->d:Lw4/h;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_3

    :cond_4
    move-object/from16 v17, v3

    :goto_3
    const-string v2, "coil#is_sampled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    move/from16 v18, v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget-boolean v0, v7, LB/h0;->e:Z

    move/from16 v19, v0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, LJ4/q;-><init>(Lt4/j;LJ4/h;Lw4/h;LE4/a;Ljava/lang/String;ZZ)V

    return-object v12

    :cond_7
    move-object/from16 v16, v8

    iget-object v12, v14, LJ4/h;->g:Lkotlin/coroutines/CoroutineContext;

    move-object v3, v0

    new-instance v0, LB4/g;

    const/4 v8, 0x0

    move-object v2, v14

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, LB4/g;-><init>(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;LE4/a;LB/h0;Lld/a;)V

    iput-object v7, v9, LB4/f;->d:LB/h0;

    iput v11, v9, LB4/f;->v:I

    invoke-static {v12, v0, v9}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    return-object v0

    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    iget-object v1, v7, LB/h0;->w:Ljava/lang/Object;

    check-cast v1, LJ4/h;

    invoke-static {v1, v0}, Lue/d;->a(LJ4/h;Ljava/lang/Throwable;)LJ4/d;

    move-result-object v0

    return-object v0

    :cond_9
    throw v0
.end method

.method public final d(Lt4/d;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, LB4/e;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LB4/e;

    iget v1, v0, LB4/e;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB4/e;->k0:I

    goto :goto_0

    :cond_0
    new-instance v0, LB4/e;

    invoke-direct {v0, p0, p6}, LB4/e;-><init>(LB4/h;Lnd/c;)V

    :goto_0
    iget-object p6, v0, LB4/e;->Z:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LB4/e;->k0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LB4/e;->Y:I

    iget-object p2, v0, LB4/e;->X:Lt4/f;

    iget-object p3, v0, LB4/e;->w:LJ4/o;

    iget-object p4, v0, LB4/e;->v:Ljava/lang/Object;

    iget-object p5, v0, LB4/e;->i:LJ4/h;

    iget-object v2, v0, LB4/e;->e:Lt4/d;

    iget-object v4, v0, LB4/e;->d:LB4/h;

    invoke-static {p6}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v5, v0

    move v0, p1

    move-object p1, v2

    move-object v2, v5

    move-object v5, p5

    move-object p5, p2

    move-object p2, v5

    move-object v5, p4

    move-object p4, p3

    move-object p3, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p6, 0x0

    move-object v4, p0

    :goto_1
    iget-object v2, v4, LB4/h;->a:Lt4/u;

    invoke-virtual {p1, p3, p4, v2, p6}, Lt4/d;->b(Ljava/lang/Object;LJ4/o;Lt4/l;I)Lkotlin/Pair;

    move-result-object p6

    if-eqz p6, :cond_7

    iget-object v2, p6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v2, Ly4/e;

    iget-object p6, p6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/2addr p6, v3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LB4/e;->d:LB4/h;

    iput-object p1, v0, LB4/e;->e:Lt4/d;

    iput-object p2, v0, LB4/e;->i:LJ4/h;

    iput-object p3, v0, LB4/e;->v:Ljava/lang/Object;

    iput-object p4, v0, LB4/e;->w:LJ4/o;

    iput-object p5, v0, LB4/e;->X:Lt4/f;

    iput p6, v0, LB4/e;->Y:I

    iput v3, v0, LB4/e;->k0:I

    invoke-interface {v2, v0}, Ly4/e;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move v0, p6

    move-object p6, v2

    move-object v2, v5

    :goto_2
    check-cast p6, Ly4/c;

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_4

    return-object p6

    :cond_4
    move p6, v0

    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    instance-of p2, p6, Ly4/g;

    if-eqz p2, :cond_5

    check-cast p6, Ly4/g;

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :goto_3
    if-eqz p6, :cond_6

    iget-object p2, p6, Ly4/g;->a:Lw4/q;

    if-eqz p2, :cond_6

    :try_start_1
    invoke-static {p2}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    :cond_6
    :goto_4
    throw p1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unable to create a fetcher that supports: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
