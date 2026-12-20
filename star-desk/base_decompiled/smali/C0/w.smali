.class public final synthetic LC0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC0/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LC0/w;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const v1, 0x7f080194

    goto :goto_0

    :cond_0
    const v1, 0x7f080196

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x38

    const/16 v12, 0x7c

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$AnimatedContent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v5, -0x15ac46e0

    invoke-virtual {v3, v5}, LF0/K;->b0(I)V

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/4 v6, 0x4

    int-to-float v6, v6

    const/4 v7, 0x6

    int-to-float v7, v7

    invoke-static {v5, v6, v7, v6, v7}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v5

    const v6, 0x7f0603a5

    invoke-static {v6, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v8, 0xd

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v10, 0x12

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v13

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc30

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    :goto_1
    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_1
    move-object v2, v3

    const v3, -0x184ec5f7

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_1

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lu4/r;

    move-object/from16 v2, p2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$SubcomposeAsyncImage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_2

    move v1, v6

    goto :goto_3

    :cond_2
    move v1, v5

    :goto_3
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v3}, Lb9/f0;->X(ILF0/K;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lu4/r;

    move-object/from16 v2, p2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Loading;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$SubcomposeAsyncImage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    move v1, v6

    goto :goto_5

    :cond_4
    move v1, v5

    :goto_5
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v3}, Lb9/f0;->X(ILF0/K;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$AnimatedContent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const v5, -0x7424decd

    invoke-virtual {v3, v5}, LF0/K;->b0(I)V

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v9

    const/16 v5, 0xa

    int-to-float v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    const-string v6, "assistConnect.verifyError"

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    const/16 v6, 0xe

    move v8, v6

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v6

    const v9, 0x7f060018

    invoke-static {v9, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    shr-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v8

    or-int/lit16 v4, v4, 0xc30

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object v3, v5

    move-wide v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    :goto_7
    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_6
    move-object v2, v3

    const v3, -0x74d91519

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lu4/r;

    move-object/from16 v2, p2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$SubcomposeAsyncImage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_7

    move v1, v6

    goto :goto_9

    :cond_7
    move v1, v5

    :goto_9
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v3}, Lb9/v;->a(ILF0/K;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lu4/r;

    move-object/from16 v2, p2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$SubcomposeAsyncImage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_9

    move v1, v6

    goto :goto_b

    :cond_9
    move v1, v5

    :goto_b
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5, v3}, Lb9/v;->a(ILF0/K;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "remoteDeviceId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteType_"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteConfigJson"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/l;

    invoke-direct/range {v2 .. v7}, LQb/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :pswitch_7
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v1, "remoteDeviceId_"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteType_"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteConfigJson"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQb/l;

    invoke-direct/range {v3 .. v8}, LQb/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/String;

    const-string v1, "keyName"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyAlias"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraJson"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQb/h;

    invoke-direct/range {v4 .. v9}, LQb/h;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v3, p3

    check-cast v3, LC0/z;

    move-object/from16 v4, p4

    check-cast v4, LO1/b;

    new-instance v5, LC0/v;

    invoke-direct {v5, v1, v2, v3, v4}, LC0/v;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;LC0/z;LO1/b;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
