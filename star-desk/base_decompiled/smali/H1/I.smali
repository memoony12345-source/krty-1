.class public final synthetic LH1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH1/I;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/String;

    const-string v2, "$this$factory"

    const-string v3, "it"

    const-string v4, "$this$single"

    const-string v5, "value_"

    const/4 v6, 0x0

    const/16 v7, 0x27

    const-string v8, "No value found for type \'"

    const-string v9, "parameters"

    const/4 v11, 0x6

    const/4 v12, 0x1

    move-object/from16 v13, p0

    iget v14, v13, LH1/I;->d:I

    packed-switch v14, :pswitch_data_0

    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LT0/c;

    iget-object v1, v0, LT0/c;->e:LX/N;

    iget-object v2, v1, LX/N;->b:[Ljava/lang/Object;

    iget-object v3, v1, LX/N;->c:[Ljava/lang/Object;

    iget-object v1, v1, LX/N;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    iget-object v0, v0, LT0/c;->d:Ljava/util/Map;

    if-ltz v4, :cond_4

    move v5, v6

    :goto_0
    aget-wide v7, v1, v5

    not-long v14, v7

    const/4 v9, 0x7

    shl-long/2addr v14, v9

    and-long/2addr v14, v7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v9, v14, v16

    if-eqz v9, :cond_3

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v14, v6

    :goto_1
    if-ge v14, v9, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v14

    aget-object v10, v2, v15

    aget-object v15, v3, v15

    check-cast v15, LT0/e;

    invoke-interface {v15}, LT0/e;->b()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long/2addr v7, v11

    add-int/2addr v14, v12

    goto :goto_1

    :cond_2
    if-ne v9, v11, :cond_4

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/2addr v5, v12

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move-object v10, v0

    :goto_3
    return-object v10

    :pswitch_0
    check-cast v0, LQd/x;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of v2, v1, LLd/D0;

    if-eqz v2, :cond_6

    check-cast v1, LLd/D0;

    iget-object v2, v0, LQd/x;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v2}, LLd/D0;->v0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LQd/x;->d:I

    iget-object v4, v0, LQd/x;->b:[Ljava/lang/Object;

    aput-object v2, v4, v3

    add-int/2addr v12, v3

    iput v12, v0, LQd/x;->d:I

    iget-object v2, v0, LQd/x;->c:[LLd/D0;

    aput-object v1, v2, v3

    :cond_6
    return-object v0

    :pswitch_1
    check-cast v0, LLd/D0;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz v0, :cond_7

    move-object v10, v0

    goto :goto_4

    :cond_7
    instance-of v0, v1, LLd/D0;

    if-eqz v0, :cond_8

    move-object v10, v1

    check-cast v10, LLd/D0;

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    return-object v10

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of v2, v1, LLd/D0;

    if-eqz v2, :cond_c

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_a
    move v0, v12

    :goto_6
    if-nez v0, :cond_b

    move-object v0, v1

    goto :goto_7

    :cond_b
    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    :goto_7
    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    const-string v2, "appIdOfServer_"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/k;

    invoke-direct {v2, v0, v1}, LQb/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/d;

    invoke-direct {v2, v0, v1}, LQb/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    const-string v2, "key_"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/d;

    invoke-direct {v2, v0, v1}, LQb/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LUe/a;

    move-object/from16 v1, p2

    check-cast v1, LRe/a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO8/d;

    invoke-direct {v0}, LO8/d;-><init>()V

    return-object v0

    :pswitch_8
    check-cast v0, LUe/a;

    move-object/from16 v1, p2

    check-cast v1, LRe/a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO8/e;

    invoke-direct {v0}, LO8/e;-><init>()V

    return-object v0

    :pswitch_9
    check-cast v0, LUe/a;

    move-object/from16 v1, p2

    check-cast v1, LRe/a;

    const-string v2, "$this$viewModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrc/k;

    const-class v2, Lhb/f;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v1, v3}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Lhb/f;

    invoke-direct {v0, v1}, Lrc/k;-><init>(Lhb/f;)V

    return-object v0

    :cond_d
    new-instance v0, LB/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-static {v2}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_a
    check-cast v0, LUe/a;

    move-object/from16 v3, p2

    check-cast v3, LRe/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LV8/w;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v3, v2}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/String;

    const-class v1, LM9/d;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v4}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, LM9/d;

    invoke-direct {v0, v3, v2}, LV8/w;-><init>(LM9/d;Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v0, LB/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-static {v1}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    new-instance v0, LB/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-static {v1}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_b
    check-cast v0, LUe/a;

    move-object/from16 v3, p2

    check-cast v3, LRe/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LV8/f;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v3, v2}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, LV8/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v0, LB/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-static {v1}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_c
    check-cast v0, Landroid/webkit/WebView;

    move-object/from16 v1, p2

    check-cast v1, Landroid/net/Uri;

    const-string v2, "web"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "override url loading, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "WebViewUtil"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][WebViewUtil]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v4, "dl.stardesk.net"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "android.intent.action.VIEW"

    const/high16 v5, 0x10000000

    const-string v7, "getContext(...)"

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Landroid/content/Intent;

    const-string v3, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v2, v3}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    move v6, v12

    goto/16 :goto_b

    :cond_12
    :goto_9
    sget-object v2, LE9/i;->a:[J

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LE9/i;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_8

    :cond_13
    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "https://dl.stardesk.net/"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "https://play.google.com/"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "https://apps.apple.com/"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "https://discord.com/"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v8, "mailto"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v2, LE9/i;->a:[J

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    goto :goto_8

    :cond_15
    const-string v3, "http://"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "https://"

    invoke-static {v2, v3, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, LE9/i;->a:[J

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    goto :goto_8

    :cond_16
    :goto_a
    sget-object v2, LE9/i;->a:[J

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LE9/i;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_8

    :cond_17
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LS1/r;

    iget v0, v0, LS1/r;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LT0/a;

    move-object/from16 v1, p2

    check-cast v1, LS1/s;

    iget v2, v1, LS1/s;->a:I

    new-instance v3, LS1/r;

    invoke-direct {v3, v2}, LS1/r;-><init>(I)V

    sget-object v2, LH1/s;->f:Ll4/e;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, LS1/s;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LS1/e;

    iget v0, v0, LS1/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LH1/p;

    iget v0, v0, LH1/p;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LT0/a;

    move-object/from16 v1, p2

    check-cast v1, LH1/G;

    iget-boolean v2, v1, LH1/G;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, LH1/N;->a:Ll4/e;

    new-instance v3, LH1/p;

    iget v1, v1, LH1/G;->b:I

    invoke-direct {v3, v1}, LH1/p;-><init>(I)V

    sget-object v1, LH1/s;->c:Ll4/e;

    invoke-static {v3, v1, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LT0/a;

    move-object/from16 v1, p2

    check-cast v1, LH1/V;

    iget-object v2, v1, LH1/V;->a:LH1/O;

    sget-object v3, LH1/N;->h:Ll4/e;

    invoke-static {v2, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, LH1/V;->b:LH1/O;

    invoke-static {v4, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, LH1/V;->c:LH1/O;

    invoke-static {v5, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, LH1/V;->d:LH1/O;

    invoke-static {v1, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LT0/a;

    move-object/from16 v1, p2

    check-cast v1, LH1/O;

    iget-object v2, v1, LH1/O;->a:LS1/o;

    invoke-interface {v2}, LS1/o;->b()J

    move-result-wide v2

    new-instance v4, Ld1/u;

    invoke-direct {v4, v2, v3}, Ld1/u;-><init>(J)V

    sget-object v2, LH1/N;->p:LH1/M;

    invoke-static {v4, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v14

    new-instance v3, LT1/o;

    iget-wide v4, v1, LH1/O;->b:J

    invoke-direct {v3, v4, v5}, LT1/o;-><init>(J)V

    sget-object v4, LH1/N;->v:LH1/M;

    invoke-static {v3, v4, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v15

    sget-object v3, LL1/l;->e:LL1/l;

    sget-object v3, LH1/N;->m:Ll4/e;

    iget-object v5, v1, LH1/O;->c:LL1/l;

    invoke-static {v5, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LH1/N;->t:Ll4/e;

    iget-object v5, v1, LH1/O;->d:LL1/j;

    invoke-static {v5, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LH1/N;->u:Ll4/e;

    iget-object v5, v1, LH1/O;->e:LL1/k;

    invoke-static {v5, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v18

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v3, LT1/o;

    iget-wide v5, v1, LH1/O;->h:J

    invoke-direct {v3, v5, v6}, LT1/o;-><init>(J)V

    invoke-static {v3, v4, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LH1/N;->n:Ll4/e;

    iget-object v4, v1, LH1/O;->i:LS1/a;

    invoke-static {v4, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LH1/N;->k:Ll4/e;

    iget-object v4, v1, LH1/O;->j:LS1/p;

    invoke-static {v4, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LO1/b;->i:LO1/b;

    sget-object v3, LH1/N;->y:Ll4/e;

    iget-object v4, v1, LH1/O;->k:LO1/b;

    invoke-static {v4, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v24

    new-instance v3, Ld1/u;

    iget-wide v4, v1, LH1/O;->l:J

    invoke-direct {v3, v4, v5}, Ld1/u;-><init>(J)V

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LH1/N;->j:Ll4/e;

    iget-object v3, v1, LH1/O;->m:LS1/l;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v26

    sget-object v2, Ld1/P;->d:Ld1/P;

    sget-object v2, LH1/N;->o:Ll4/e;

    iget-object v3, v1, LH1/O;->n:Ld1/P;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v27

    iget-object v0, v1, LH1/O;->g:Ljava/lang/String;

    move-object/from16 v20, v0

    filled-new-array/range {v14 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LH1/Z;

    iget-object v0, v0, LH1/Z;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast v0, LT0/a;

    move-object/from16 v1, p2

    check-cast v1, LH1/E;

    iget v2, v1, LH1/E;->a:I

    new-instance v3, LS1/k;

    invoke-direct {v3, v2}, LS1/k;-><init>(I)V

    sget-object v2, LH1/N;->q:LH1/M;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LS1/m;

    iget v3, v1, LH1/E;->b:I

    invoke-direct {v2, v3}, LS1/m;-><init>(I)V

    sget-object v3, LH1/N;->r:LH1/M;

    invoke-static {v2, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LT1/o;

    iget-wide v6, v1, LH1/E;->c:J

    invoke-direct {v2, v6, v7}, LT1/o;-><init>(J)V

    sget-object v3, LH1/N;->v:LH1/M;

    invoke-static {v2, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LS1/q;->c:LS1/q;

    sget-object v2, LH1/N;->l:Ll4/e;

    iget-object v3, v1, LH1/E;->d:LS1/q;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LH1/s;->b:Ll4/e;

    iget-object v3, v1, LH1/E;->e:LH1/G;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LS1/i;->d:LS1/i;

    sget-object v2, LH1/N;->A:Ll4/e;

    iget-object v3, v1, LH1/E;->f:LS1/i;

    invoke-static {v3, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v9

    new-instance v2, LS1/e;

    iget v3, v1, LH1/E;->g:I

    invoke-direct {v2, v3}, LS1/e;-><init>(I)V

    sget-object v3, LH1/s;->d:Ll4/e;

    invoke-static {v2, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LS1/d;

    iget v3, v1, LH1/E;->h:I

    invoke-direct {v2, v3}, LS1/d;-><init>(I)V

    sget-object v3, LH1/N;->s:LH1/M;

    invoke-static {v2, v3, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LH1/s;->e:Ll4/e;

    iget-object v1, v1, LH1/E;->i:LS1/s;

    invoke-static {v1, v2, v0}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LH1/a0;

    iget-object v0, v0, LH1/a0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LS1/g;

    iget v0, v0, LS1/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LT0/a;

    move-object/from16 v0, p2

    check-cast v0, LS1/h;

    iget v0, v0, LS1/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
