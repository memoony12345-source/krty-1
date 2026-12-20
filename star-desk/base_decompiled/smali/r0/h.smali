.class public final synthetic Lr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lr0/h;->d:I

    iput-object p1, p0, Lr0/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr0/h;->i:Ljava/lang/Object;

    iput-object p3, p0, Lr0/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v10, 0x1

    iget-object v11, v1, Lr0/h;->v:Ljava/lang/Object;

    iget-object v12, v1, Lr0/h;->i:Ljava/lang/Object;

    iget-object v13, v1, Lr0/h;->e:Ljava/lang/Object;

    iget v14, v1, Lr0/h;->d:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    check-cast v13, Lx8/K;

    check-cast v12, LNb/e;

    check-cast v11, Ljava/util/Map;

    invoke-static {v13, v12, v11, v0}, Lx8/K;->a(Lx8/K;LNb/e;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ld0/c;

    check-cast v13, Lu0/c;

    iget-object v3, v13, Lu0/c;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_b

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu0/b;

    instance-of v15, v14, Lu0/d;

    const/4 v9, 0x6

    if-eqz v15, :cond_2

    new-instance v15, Li9/g;

    move-object v8, v14

    check-cast v8, Lu0/d;

    const/16 v0, 0x16

    invoke-direct {v15, v0, v8}, Li9/g;-><init>(ILjava/lang/Object;)V

    check-cast v14, Lu0/d;

    iget v0, v14, Lu0/d;->c:I

    if-nez v0, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, LIc/o;

    invoke-direct {v0, v10, v8}, LIc/o;-><init>(ILjava/lang/Object;)V

    new-instance v14, LP0/h;

    const v5, -0x731428a5

    invoke-direct {v14, v5, v10, v0}, LP0/h;-><init>(IZLid/g;)V

    :goto_1
    new-instance v0, Lv5/a;

    move-object v5, v11

    check-cast v5, Lu0/g;

    invoke-direct {v0, v8, v7, v5}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v15, v14, v0, v9}, Ld0/c;->b(Ld0/c;Lkotlin/jvm/functions/Function2;LP0/h;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_2
    move/from16 v20, v6

    :goto_3
    const/16 v15, 0x18

    goto/16 :goto_8

    :cond_2
    instance-of v0, v14, Lu0/h;

    if-eqz v0, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_1

    check-cast v14, Lu0/h;

    move-object v0, v12

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v5, v14, Lu0/h;->c:I

    iget-object v8, v14, Lu0/h;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v5, :cond_5

    new-instance v5, Li9/g;

    const/16 v14, 0x17

    invoke-direct {v5, v14, v8}, Li9/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v15, LIc/o;

    invoke-direct {v15, v6, v14}, LIc/o;-><init>(ILjava/lang/Object;)V

    new-instance v14, LP0/h;

    move/from16 v20, v6

    const v6, -0x42f30a7b

    invoke-direct {v14, v6, v10, v15}, LP0/h;-><init>(IZLid/g;)V

    goto :goto_4

    :cond_4
    move/from16 v20, v6

    const/4 v14, 0x0

    :goto_4
    new-instance v6, Lv5/a;

    const/4 v15, 0x4

    invoke-direct {v6, v0, v15, v8}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v5, v14, v6, v9}, Ld0/c;->b(Ld0/c;Lkotlin/jvm/functions/Function2;LP0/h;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_5
    move/from16 v20, v6

    invoke-static {v8}, LX0/i;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/RemoteAction;

    if-nez v5, :cond_6

    move v5, v10

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    new-instance v6, Li9/g;

    const/16 v8, 0x18

    invoke-direct {v6, v8, v0}, Li9/g;-><init>(ILjava/lang/Object;)V

    if-nez v5, :cond_8

    invoke-static {v0}, LX0/i;->s(Landroid/app/RemoteAction;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v5, LIc/o;

    invoke-direct {v5, v7, v0}, LIc/o;-><init>(ILjava/lang/Object;)V

    new-instance v8, LP0/h;

    const v14, -0x4b2bf918

    invoke-direct {v8, v14, v10, v5}, LP0/h;-><init>(IZLid/g;)V

    :goto_7
    new-instance v5, Ln9/b;

    const/16 v15, 0x18

    invoke-direct {v5, v15, v0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6, v8, v5, v9}, Ld0/c;->b(Ld0/c;Lkotlin/jvm/functions/Function2;LP0/h;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :cond_9
    move/from16 v20, v6

    const/16 v15, 0x18

    instance-of v0, v14, Lu0/f;

    if-eqz v0, :cond_a

    sget-object v0, Ld0/a;->b:LP0/h;

    iget-object v5, v2, Ld0/c;->a:LU0/o;

    invoke-virtual {v5, v0}, LU0/o;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    add-int/2addr v13, v10

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lu4/f;

    instance-of v2, v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v2, :cond_c

    check-cast v13, Li1/a;

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v13, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    invoke-direct {v0, v13}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Li1/a;)V

    goto :goto_9

    :cond_c
    instance-of v2, v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v2, :cond_e

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    iget-object v2, v2, LJ4/d;->c:Ljava/lang/Throwable;

    instance-of v2, v2, LJ4/n;

    if-eqz v2, :cond_d

    check-cast v12, Li1/a;

    if-eqz v12, :cond_e

    invoke-static {v0, v12}, Lcoil3/compose/AsyncImagePainter$State$Error;->b(Lcoil3/compose/AsyncImagePainter$State$Error;Li1/a;)Lcoil3/compose/AsyncImagePainter$State$Error;

    move-result-object v0

    goto :goto_9

    :cond_d
    check-cast v11, Li1/a;

    if-eqz v11, :cond_e

    invoke-static {v0, v11}, Lcoil3/compose/AsyncImagePainter$State$Error;->b(Lcoil3/compose/AsyncImagePainter$State$Error;Li1/a;)Lcoil3/compose/AsyncImagePainter$State$Error;

    move-result-object v0

    :cond_e
    :goto_9
    return-object v0

    :pswitch_2
    move/from16 v20, v6

    move-object/from16 v0, p1

    check-cast v0, Lr0/a0;

    check-cast v12, LH1/e;

    iget-object v2, v12, LH1/e;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LH1/v;

    invoke-virtual {v3}, LH1/v;->b()LH1/V;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, LH1/V;->a:LH1/O;

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    check-cast v11, Lr0/U;

    iget-object v4, v11, Lr0/U;->b:LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v5

    and-int/2addr v5, v10

    if-eqz v5, :cond_10

    move v8, v10

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_11

    move-object v5, v2

    check-cast v5, LH1/v;

    invoke-virtual {v5}, LH1/v;->b()LH1/V;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, LH1/V;->b:LH1/O;

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    check-cast v13, Lr0/w0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v5

    :cond_12
    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, LH1/v;

    invoke-virtual {v3}, LH1/v;->b()LH1/V;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, LH1/V;->c:LH1/O;

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v5, :cond_14

    invoke-virtual {v5, v3}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v3

    :cond_14
    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    const/16 v19, 0x4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_15

    check-cast v2, LH1/v;

    invoke-virtual {v2}, LH1/v;->b()LH1/V;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v9, v2, LH1/V;->d:LH1/O;

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    if-eqz v3, :cond_16

    invoke-virtual {v3, v9}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v9

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwd/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr0/h;

    move/from16 v4, v20

    invoke-direct {v3, v2, v12, v9, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lr0/a0;->a:LH1/g;

    invoke-virtual {v2, v3}, LH1/g;->b(Lkotlin/jvm/functions/Function1;)LH1/g;

    move-result-object v2

    iput-object v2, v0, Lr0/a0;->b:LH1/g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LC0/g0;

    check-cast v13, Lr0/N;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    check-cast v11, Lwd/E;

    const/4 v6, -0x1

    check-cast v12, Lr0/h0;

    packed-switch v5, :pswitch_data_1

    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_5
    iget-object v0, v12, Lr0/h0;->h:Lr0/y0;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lr0/y0;->b:Lio/sentry/internal/debugmeta/c;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v3, Lio/sentry/internal/debugmeta/c;

    iput-object v3, v0, Lr0/y0;->b:Lio/sentry/internal/debugmeta/c;

    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v3, LM1/t;

    iget-object v5, v0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    new-instance v6, Lio/sentry/internal/debugmeta/c;

    invoke-direct {v6, v5, v4, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v6, v0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    iget v4, v0, Lr0/y0;->c:I

    iget-object v3, v3, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v0, Lr0/y0;->c:I

    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LM1/t;

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_32

    iget-object v0, v12, Lr0/h0;->k:Lr0/u;

    invoke-virtual {v0, v9}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_6
    iget-object v2, v12, Lr0/h0;->h:Lr0/y0;

    if-eqz v2, :cond_18

    iget-wide v5, v0, LC0/g0;->f:J

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    iget-object v0, v0, LC0/g0;->h:LM1/t;

    const/4 v15, 0x4

    invoke-static {v0, v3, v5, v6, v15}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr0/y0;->a(LM1/t;)V

    :cond_18
    iget-object v0, v12, Lr0/h0;->h:Lr0/y0;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v3, Lio/sentry/internal/debugmeta/c;

    if-eqz v3, :cond_19

    iput-object v3, v0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    iget v5, v0, Lr0/y0;->c:I

    iget-object v6, v2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v6, LM1/t;

    iget-object v6, v6, LM1/t;->a:LH1/g;

    iget-object v6, v6, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v0, Lr0/y0;->c:I

    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v2, LM1/t;

    iget-object v5, v0, Lr0/y0;->b:Lio/sentry/internal/debugmeta/c;

    new-instance v6, Lio/sentry/internal/debugmeta/c;

    invoke-direct {v6, v5, v4, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v6, v0, Lr0/y0;->b:Lio/sentry/internal/debugmeta/c;

    iget-object v0, v3, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LM1/t;

    goto :goto_10

    :cond_19
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_32

    iget-object v0, v12, Lr0/h0;->k:Lr0/u;

    invoke-virtual {v0, v9}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_7
    iget-boolean v0, v12, Lr0/h0;->e:Z

    if-nez v0, :cond_1a

    new-instance v0, LM1/a;

    const-string v2, "\t"

    invoke-direct {v0, v2, v10}, LM1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, v11, Lwd/E;->d:Z

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_8
    iget-boolean v0, v12, Lr0/h0;->e:Z

    if-nez v0, :cond_1b

    new-instance v0, LM1/a;

    const-string v2, "\n"

    invoke-direct {v0, v2, v10}, LM1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    goto :goto_12

    :cond_1b
    iget-object v0, v12, Lr0/h0;->a:Lr0/T;

    iget-object v0, v0, Lr0/T;->x:Lr0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/u;->e:Lr0/T;

    iget-object v0, v0, Lr0/T;->r:Lr0/P;

    iget v2, v12, Lr0/h0;->l:I

    invoke-virtual {v0, v2}, Lr0/P;->b(I)Z

    move-result v0

    iput-boolean v0, v11, Lwd/E;->d:Z

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_9
    iget-object v4, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v4, LC0/G0;->a:Ljava/lang/Float;

    iget-object v4, v0, LC0/g0;->g:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_32

    iget-wide v4, v0, LC0/g0;->f:J

    sget v6, LH1/X;->c:I

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_a
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LC0/g0;->n()V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, LC0/g0;->o()V

    :cond_1d
    :goto_13
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_b
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LC0/g0;->o()V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, LC0/g0;->n()V

    :cond_1f
    :goto_14
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_c
    invoke-virtual {v0}, LC0/g0;->n()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_d
    invoke-virtual {v0}, LC0/g0;->o()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_e
    invoke-virtual {v0}, LC0/g0;->l()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_f
    invoke-virtual {v0}, LC0/g0;->j()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_10
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    invoke-virtual {v0}, LC0/g0;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto :goto_15

    :cond_20
    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    invoke-virtual {v0}, LC0/g0;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_21
    :goto_15
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_11
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_22

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v0}, LC0/g0;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto :goto_16

    :cond_22
    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v0}, LC0/g0;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_23
    :goto_16
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_12
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_24
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_13
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_25
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_14
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v2, v0, LC0/g0;->i:Lr0/t0;

    if-eqz v2, :cond_26

    invoke-virtual {v0, v2, v10}, LC0/g0;->h(Lr0/t0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_26
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_15
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    iget-object v2, v0, LC0/g0;->i:Lr0/t0;

    if-eqz v2, :cond_27

    invoke-virtual {v0, v2, v6}, LC0/g0;->h(Lr0/t0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_27
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_16
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    iget-object v2, v0, LC0/g0;->c:LH1/U;

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2, v10}, LC0/g0;->g(LH1/U;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_28
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_17
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    iget-object v2, v0, LC0/g0;->c:LH1/U;

    if-eqz v2, :cond_29

    invoke-virtual {v0, v2, v6}, LC0/g0;->g(LH1/U;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_29
    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_18
    invoke-virtual {v0}, LC0/g0;->m()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_19
    invoke-virtual {v0}, LC0/g0;->i()V

    invoke-virtual {v0}, LC0/g0;->p()V

    goto/16 :goto_17

    :pswitch_1a
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_1b
    new-instance v2, Lp0/b;

    invoke-direct {v2, v4}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_1c
    new-instance v2, Lp0/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_1d
    new-instance v2, Lp0/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_1e
    new-instance v2, Lp0/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_1f
    new-instance v2, Lp0/b;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_20
    new-instance v2, Lp0/b;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v2}, LC0/g0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Lr0/h0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_21
    iget-object v0, v12, Lr0/h0;->b:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->f()V

    goto/16 :goto_17

    :pswitch_22
    iget-object v0, v12, Lr0/h0;->b:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->p()V

    goto/16 :goto_17

    :pswitch_23
    iget-object v0, v12, Lr0/h0;->b:LC0/t0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LC0/t0;->d(Z)LLd/A0;

    goto/16 :goto_17

    :pswitch_24
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_25
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_26
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-object v2, v0, LC0/g0;->i:Lr0/t0;

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2, v10}, LC0/g0;->h(Lr0/t0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_27
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-object v2, v0, LC0/g0;->i:Lr0/t0;

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2, v6}, LC0/g0;->h(Lr0/t0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_28
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-object v2, v0, LC0/g0;->c:LH1/U;

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2, v10}, LC0/g0;->g(LH1/U;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_29
    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-object v2, v0, LC0/g0;->c:LH1/U;

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2, v6}, LC0/g0;->g(LH1/U;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_2a
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LC0/g0;->n()V

    goto/16 :goto_17

    :cond_2a
    invoke-virtual {v0}, LC0/g0;->o()V

    goto/16 :goto_17

    :pswitch_2b
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LC0/g0;->o()V

    goto/16 :goto_17

    :cond_2b
    invoke-virtual {v0}, LC0/g0;->n()V

    goto/16 :goto_17

    :pswitch_2c
    invoke-virtual {v0}, LC0/g0;->n()V

    goto/16 :goto_17

    :pswitch_2d
    invoke-virtual {v0}, LC0/g0;->o()V

    goto/16 :goto_17

    :pswitch_2e
    invoke-virtual {v0}, LC0/g0;->l()V

    goto/16 :goto_17

    :pswitch_2f
    invoke-virtual {v0}, LC0/g0;->j()V

    goto/16 :goto_17

    :pswitch_30
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_2c

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :cond_2c
    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_31
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_2d

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :cond_2d
    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v0}, LC0/g0;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto/16 :goto_17

    :pswitch_32
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, LC0/g0;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_2e
    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto :goto_17

    :cond_2f
    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto :goto_17

    :pswitch_33
    iget-object v2, v0, LC0/g0;->e:LC0/G0;

    const/4 v5, 0x0

    iput-object v5, v2, LC0/G0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC0/g0;->g:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, LC0/g0;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_30
    invoke-virtual {v0}, LC0/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    goto :goto_17

    :cond_31
    iget-wide v2, v0, LC0/g0;->f:J

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC0/g0;->q(II)V

    :cond_32
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v11, Lwd/I;

    iget-object v2, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, LM1/z;

    check-cast v13, Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v13, v0}, Lio/sentry/internal/debugmeta/c;->p(Ljava/util/List;)LM1/t;

    move-result-object v0

    if-eqz v2, :cond_33

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, LM1/z;->a(LM1/t;LM1/t;)V

    :cond_33
    check-cast v12, Lr0/u;

    invoke-virtual {v12, v0}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    move-object/from16 v0, p1

    check-cast v0, LH1/e;

    check-cast v13, Lwd/E;

    iget-boolean v2, v13, Lwd/E;->d:Z

    check-cast v12, LH1/e;

    if-eqz v2, :cond_35

    iget-object v2, v0, LH1/e;->a:Ljava/lang/Object;

    instance-of v2, v2, LH1/O;

    if-eqz v2, :cond_35

    iget v2, v12, LH1/e;->b:I

    iget v3, v0, LH1/e;->b:I

    if-ne v3, v2, :cond_35

    iget v2, v12, LH1/e;->c:I

    iget v4, v0, LH1/e;->c:I

    if-ne v4, v2, :cond_35

    new-instance v2, LH1/e;

    check-cast v11, LH1/O;

    if-nez v11, :cond_34

    new-instance v14, LH1/O;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const v33, 0xffff

    invoke-direct/range {v14 .. v33}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object v11, v14

    :cond_34
    invoke-direct {v2, v11, v3, v4}, LH1/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_18

    :cond_35
    move-object v2, v0

    :goto_18
    invoke-virtual {v12, v0}, LH1/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, Lwd/E;->d:Z

    return-object v2

    :pswitch_36
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lf1/d;

    check-cast v13, Lr0/T;

    invoke-virtual {v13}, Lr0/T;->d()Lr0/t0;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-interface {v0}, Lf1/d;->D()LS4/l;

    move-result-object v0

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v15

    iget-object v0, v13, Lr0/T;->A:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/X;

    iget-wide v8, v0, LH1/X;->a:J

    iget-object v0, v13, Lr0/T;->B:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/X;

    move-wide/from16 v16, v2

    iget-wide v2, v0, LH1/X;->a:J

    iget-wide v4, v13, Lr0/T;->z:J

    invoke-static {v8, v9}, LH1/X;->c(J)Z

    move-result v18

    check-cast v11, LB2/s;

    iget-object v6, v6, Lr0/t0;->a:LH1/U;

    iget-object v13, v13, Lr0/T;->y:Ld1/h;

    iget-object v0, v6, LH1/U;->a:LH1/T;

    if-nez v18, :cond_36

    invoke-virtual {v13, v4, v5}, Ld1/h;->e(J)V

    invoke-static {v8, v9}, LH1/X;->f(J)I

    move-result v2

    invoke-virtual {v11, v2}, LB2/s;->a(I)I

    invoke-static {v8, v9}, LH1/X;->e(J)I

    move-result v3

    invoke-virtual {v11, v3}, LB2/s;->a(I)I

    if-eq v2, v3, :cond_3a

    invoke-virtual {v6, v2, v3}, LH1/U;->j(II)Ld1/j;

    move-result-object v2

    invoke-interface {v15, v2, v13}, Ld1/s;->e(Ld1/j;Ld1/h;)V

    goto :goto_1b

    :cond_36
    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v8

    if-nez v8, :cond_39

    iget-object v4, v0, LH1/T;->b:LH1/Y;

    invoke-virtual {v4}, LH1/Y;->b()J

    move-result-wide v4

    new-instance v8, Ld1/u;

    invoke-direct {v8, v4, v5}, Ld1/u;-><init>(J)V

    const-wide/16 v18, 0x10

    cmp-long v4, v4, v18

    if-nez v4, :cond_37

    const/4 v9, 0x0

    goto :goto_19

    :cond_37
    move-object v9, v8

    :goto_19
    if-eqz v9, :cond_38

    iget-wide v4, v9, Ld1/u;->a:J

    goto :goto_1a

    :cond_38
    sget-wide v4, Ld1/u;->b:J

    :goto_1a
    invoke-static {v4, v5}, Ld1/u;->d(J)F

    move-result v8

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v9

    invoke-static {v4, v5, v8}, Ld1/u;->b(JF)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ld1/h;->e(J)V

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v4

    invoke-virtual {v11, v4}, LB2/s;->a(I)I

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    invoke-virtual {v11, v2}, LB2/s;->a(I)I

    if-eq v4, v2, :cond_3a

    invoke-virtual {v6, v4, v2}, LH1/U;->j(II)Ld1/j;

    move-result-object v2

    invoke-interface {v15, v2, v13}, Ld1/s;->e(Ld1/j;Ld1/h;)V

    goto :goto_1b

    :cond_39
    check-cast v12, LM1/t;

    iget-wide v2, v12, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v13, v4, v5}, Ld1/h;->e(J)V

    iget-wide v2, v12, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v4

    invoke-virtual {v11, v4}, LB2/s;->a(I)I

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    invoke-virtual {v11, v2}, LB2/s;->a(I)I

    if-eq v4, v2, :cond_3a

    invoke-virtual {v6, v4, v2}, LH1/U;->j(II)Ld1/j;

    move-result-object v2

    invoke-interface {v15, v2, v13}, Ld1/s;->e(Ld1/j;Ld1/h;)V

    :cond_3a
    :goto_1b
    invoke-virtual {v6}, LH1/U;->d()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget v2, v0, LH1/T;->f:I

    if-ne v2, v7, :cond_3b

    goto :goto_1c

    :cond_3b
    move v8, v10

    goto :goto_1d

    :cond_3c
    :goto_1c
    const/4 v8, 0x0

    :goto_1d
    if-eqz v8, :cond_3d

    iget-wide v2, v6, LH1/U;->c:J

    const/16 v4, 0x20

    shr-long v9, v2, v4

    long-to-int v5, v9

    int-to-float v5, v5

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v9, v4

    and-long v2, v2, v16

    or-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v2

    invoke-interface {v15}, Ld1/s;->n()V

    invoke-static {v15, v2}, Ld1/s;->f(Ld1/s;Lc1/c;)V

    :cond_3d
    iget-object v0, v0, LH1/T;->b:LH1/Y;

    iget-object v0, v0, LH1/Y;->a:LH1/O;

    iget-object v2, v0, LH1/O;->m:LS1/l;

    iget-object v3, v0, LH1/O;->a:LS1/o;

    if-nez v2, :cond_3e

    sget-object v2, LS1/l;->b:LS1/l;

    :cond_3e
    move-object/from16 v19, v2

    iget-object v2, v0, LH1/O;->n:Ld1/P;

    if-nez v2, :cond_3f

    sget-object v2, Ld1/P;->d:Ld1/P;

    :cond_3f
    move-object/from16 v18, v2

    iget-object v0, v0, LH1/O;->o:Lf1/c;

    if-nez v0, :cond_40

    sget-object v0, Lf1/f;->b:Lf1/f;

    :cond_40
    move-object/from16 v20, v0

    :try_start_0
    invoke-interface {v3}, LS1/o;->c()Ld1/q;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LS1/n;->a:LS1/n;

    iget-object v14, v6, LH1/U;->b:LH1/y;

    if-eqz v16, :cond_42

    if-eq v3, v0, :cond_41

    :try_start_1
    invoke-interface {v3}, LS1/o;->a()F

    move-result v0

    :goto_1e
    move/from16 v17, v0

    goto :goto_1f

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_41
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1e

    :goto_1f
    invoke-static/range {v14 .. v20}, LH1/y;->j(LH1/y;Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    goto :goto_22

    :cond_42
    if-eq v3, v0, :cond_43

    invoke-interface {v3}, LS1/o;->b()J

    move-result-wide v2

    :goto_20
    move-wide/from16 v16, v2

    goto :goto_21

    :cond_43
    sget-wide v2, Ld1/u;->b:J

    goto :goto_20

    :goto_21
    invoke-static/range {v14 .. v20}, LH1/y;->i(LH1/y;Ld1/s;JLd1/P;LS1/l;Lf1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_22
    if-eqz v8, :cond_45

    invoke-interface {v15}, Ld1/s;->l()V

    goto :goto_24

    :goto_23
    if-eqz v8, :cond_44

    invoke-interface {v15}, Ld1/s;->l()V

    :cond_44
    throw v0

    :cond_45
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    move-object/from16 v0, p1

    check-cast v0, LM1/t;

    check-cast v12, LF0/h0;

    invoke-interface {v12, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LM1/t;->a:LH1/g;

    iget-object v3, v0, LH1/g;->e:Ljava/lang/String;

    invoke-interface {v11, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_46

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_4
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
