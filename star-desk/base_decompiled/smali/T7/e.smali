.class public final LT7/e;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB7/u;


# direct methods
.method public synthetic constructor <init>(LB7/u;I)V
    .locals 0

    iput p2, p0, LT7/e;->d:I

    iput-object p1, p0, LT7/e;->e:LB7/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "on_error"

    iget-object v4, v0, LT7/e;->e:LB7/u;

    const/4 v5, 0x3

    const-string v6, "on_success"

    const/4 v7, 0x0

    const-string v8, "params"

    iget v9, v0, LT7/e;->d:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "native_page_key"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object v13, v7

    :goto_0
    if-nez v13, :cond_1

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_4

    :cond_1
    const-string v1, "feedback_parameters"

    const-string v3, "{}"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "on_chosen"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    if-nez v10, :cond_3

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_4

    :cond_3
    const-string v1, "on_cancel"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v11, v1

    goto :goto_2

    :cond_4
    move-object v11, v7

    :goto_2
    const-string v1, "on_not_implemented"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v12, v1

    goto :goto_3

    :cond_5
    move-object v12, v7

    :goto_3
    if-nez v12, :cond_6

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_4

    :cond_6
    iget-object v9, v0, LT7/e;->e:LB7/u;

    iget-object v1, v9, LB7/u;->i:Ljava/lang/Object;

    check-cast v1, Lu/M;

    iget-object v1, v1, Lu/M;->b:Ljava/lang/Object;

    check-cast v1, LT7/Q;

    new-instance v8, LT7/s;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LT7/s;-><init>(LB7/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    iget-object v1, v1, LT7/Q;->w:LQd/c;

    invoke-static {v1, v7, v7, v8, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, LT7/a;->b:LT7/a;

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v7

    :goto_5
    if-nez v1, :cond_8

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_8

    :cond_8
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v7

    :goto_6
    iget-object v5, v4, LB7/u;->i:Ljava/lang/Object;

    check-cast v5, Lu/M;

    iget-object v5, v5, Lu/M;->b:Ljava/lang/Object;

    check-cast v5, LT7/Q;

    iget-object v5, v5, LT7/Q;->w:LQd/c;

    sget-object v6, LLd/P;->a:LSd/e;

    sget-object v6, LSd/d;->i:LSd/d;

    new-instance v8, LT7/q;

    invoke-direct {v8, v4, v1, v3, v7}, LT7/q;-><init>(LB7/u;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v5, v6, v7, v8, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v1, LT7/a;->b:LT7/a;

    :goto_7
    sget-object v1, LT7/a;->b:LT7/a;

    :goto_8
    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "limit"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object v13, v1

    goto :goto_9

    :cond_a
    move-object v13, v7

    :goto_9
    if-nez v13, :cond_b

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_b

    :cond_b
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object v12, v1

    goto :goto_a

    :cond_c
    move-object v12, v7

    :goto_a
    const-string v1, "log"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, LT7/e;->e:LB7/u;

    if-eqz v1, :cond_d

    iget-object v1, v10, LB7/u;->v:Ljava/lang/Object;

    check-cast v1, LV7/h;

    const-string v2, ""

    iput-object v2, v1, LV7/h;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, v1, LV7/h;->b:Ljava/lang/StringBuffer;

    :cond_d
    iget-object v1, v10, LB7/u;->i:Ljava/lang/Object;

    check-cast v1, Lu/M;

    iget-object v1, v1, Lu/M;->b:Ljava/lang/Object;

    check-cast v1, LT7/Q;

    new-instance v8, LT7/o;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LT7/o;-><init>(Ljava/lang/String;LB7/u;ILjava/lang/String;Ljava/lang/String;Lld/a;)V

    iget-object v1, v1, LT7/Q;->w:LQd/c;

    invoke-static {v1, v7, v7, v8, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, LT7/a;->b:LT7/a;

    :goto_b
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    move-object v7, v1

    :cond_e
    if-nez v7, :cond_f

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_d

    :cond_f
    iget-object v1, v4, LB7/u;->i:Ljava/lang/Object;

    check-cast v1, Lu/M;

    iget-object v1, v1, Lu/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/N;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Fb-Extra-Info-"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, LT7/a;->b:LT7/a;

    :goto_d
    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "event"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "event_params"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LB7/u;->i:Ljava/lang/Object;

    check-cast v6, Lu/M;

    iget-object v6, v6, Lu/M;->f:Ljava/lang/Object;

    check-cast v6, Ll4/q;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_load_success"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M0:I

    iget-object v1, v6, Ll4/q;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v6

    iget-object v6, v6, LY9/a;->b:Landroid/widget/ProgressBar;

    const-string v8, "progressBar"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v6

    iget-object v6, v6, LY9/a;->e:Landroid/webkit/WebView;

    const-string v8, "webView"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v1

    iget-object v1, v1, LY9/a;->c:Landroidx/compose/ui/platform/ComposeView;

    const-string v6, "reloadView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_11
    const-string v1, "feedback_success"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LB7/u;->i:Ljava/lang/Object;

    check-cast v1, Lu/M;

    iget-object v1, v1, Lu/M;->b:Ljava/lang/Object;

    check-cast v1, LT7/Q;

    new-instance v3, LT7/l;

    invoke-direct {v3, v2, v4, v7}, LT7/l;-><init>(Ljava/lang/String;LB7/u;Lld/a;)V

    iget-object v1, v1, LT7/Q;->w:LQd/c;

    invoke-static {v1, v7, v7, v3, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_12
    sget-object v1, LT7/a;->b:LT7/a;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "file_url"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    move-object v11, v1

    goto :goto_e

    :cond_13
    move-object v11, v7

    :goto_e
    if-nez v11, :cond_14

    sget-object v1, LT7/a;->d:LT7/a;

    goto/16 :goto_13

    :cond_14
    const-string v1, "file_name"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    move-object v10, v1

    goto :goto_f

    :cond_15
    move-object v10, v7

    :goto_f
    if-nez v10, :cond_16

    sget-object v1, LT7/a;->d:LT7/a;

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    move-object v13, v1

    goto :goto_10

    :cond_17
    move-object v13, v7

    :goto_10
    if-nez v13, :cond_18

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_13

    :cond_18
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    move-object v14, v1

    goto :goto_11

    :cond_19
    move-object v14, v7

    :goto_11
    if-nez v14, :cond_1a

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_13

    :cond_1a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v12, v0, LT7/e;->e:LB7/u;

    if-gt v1, v3, :cond_1b

    iget-object v1, v12, LB7/u;->i:Ljava/lang/Object;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v9, LT7/k;

    const/4 v15, 0x0

    move-object/from16 v16, v12

    move-object v12, v10

    move-object/from16 v10, v16

    invoke-direct/range {v9 .. v15}, LT7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "permissions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resultCallback"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    new-instance v1, LT7/j;

    invoke-direct {v1, v12, v13, v2}, LT7/j;-><init>(LB7/u;Ljava/lang/String;I)V

    new-instance v3, LT7/j;

    invoke-direct {v3, v12, v14, v5}, LT7/j;-><init>(LB7/u;Ljava/lang/String;I)V

    iget-object v4, v12, LB7/u;->i:Ljava/lang/Object;

    check-cast v4, Lu/M;

    iget-object v4, v4, Lu/M;->b:Ljava/lang/Object;

    check-cast v4, LT7/Q;

    sget-object v5, LLd/P;->a:LSd/e;

    sget-object v5, LSd/d;->i:LSd/d;

    new-instance v9, LT7/i;

    const/4 v15, 0x0

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LT7/i;-><init>(Ljava/lang/String;Ljava/lang/String;LB7/u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    iget-object v1, v4, LT7/Q;->w:LQd/c;

    invoke-static {v1, v5, v7, v9, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_12
    sget-object v1, LT7/a;->b:LT7/a;

    :goto_13
    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "timestamps"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_17

    :cond_1c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v3, v7

    :goto_14
    if-nez v3, :cond_1e

    sget-object v1, LT7/a;->d:LT7/a;

    goto :goto_17

    :cond_1e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v5, :cond_21

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "timestamp"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v12, LW7/b;->a:Lid/w;

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    sget-object v10, LW7/b;->b:Ljava/text/DateFormat;

    if-eqz v10, :cond_1f

    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_1f
    move-object v10, v7

    :goto_16
    if-nez v10, :cond_20

    sget-object v10, LW7/b;->a:Lid/w;

    invoke-virtual {v10}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/text/DateFormat;

    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v6, v1

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, LT7/a;->b:LT7/a;

    :goto_17
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
