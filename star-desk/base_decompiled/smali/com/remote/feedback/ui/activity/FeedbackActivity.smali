.class public final Lcom/remote/feedback/ui/activity/FeedbackActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/feedback/FeedbackActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic M0:I


# instance fields
.field public final J0:Lid/w;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lab/c;-><init>()V

    sget-object v0, Laa/a;->j0:Laa/a;

    invoke-static {p0, v0}, LOe/c;->e(Lab/c;Lkotlin/jvm/functions/Function1;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J0:Lid/w;

    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, LF0/M;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K0:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L0:Ljava/lang/String;

    return-void
.end method

.method public static final I(Lcom/remote/feedback/ui/activity/FeedbackActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->e:Landroid/webkit/WebView;

    const-string v1, "webView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->b:Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object p0

    iget-object p0, p0, LY9/a;->c:Landroidx/compose/ui/platform/ComposeView;

    const-string v0, "reloadView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ly9/t;->x(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final J()LY9/a;
    .locals 1

    iget-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY9/a;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01003c

    const v1, 0x7f010040

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-super/range {p0 .. p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LAc/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Lh/g;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feedback_page"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "feedback_page_params"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v4

    iget-object v4, v4, LY9/a;->e:Landroid/webkit/WebView;

    const-string v5, "webView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LAc/b;->b(Landroid/webkit/WebView;)V

    new-instance v4, Lwd/E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v12, v8

    goto :goto_1

    :cond_3
    move-object v12, v6

    :goto_1
    sget-object v2, LLe/a;->b:Ll4/m;

    const-string v7, "KoinApplication has not been started"

    if-eqz v2, :cond_1d

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v8, LJ9/a;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v9

    invoke-virtual {v2, v9, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ9/a;

    check-cast v2, LI9/d;

    invoke-virtual {v2}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v2

    const-string v9, "context"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K0:Ljava/lang/Object;

    invoke-interface {v9}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lba/e;

    new-instance v10, Laa/b;

    invoke-direct {v10, v9}, Laa/b;-><init>(Lba/e;)V

    const-string v9, "token"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LA/f;

    new-instance v11, Laa/c;

    invoke-direct {v11, v3, v2, v6}, Laa/c;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Ljava/lang/String;Lld/a;)V

    const/16 v13, 0x10

    invoke-direct {v9, v13, v11}, LA/f;-><init>(ILjava/lang/Object;)V

    const-string v11, "generator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LT7/d;

    invoke-direct {v11, v3, v9, v10}, LT7/d;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;LA/f;Laa/b;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Init feedback client: \nSystem type = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v11, LT7/d;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \nScreen Size = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v11, LT7/d;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \nLanguage = null \nUpload log files = true \nCompress log files = true \n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "tag"

    const-string v13, "Feedback-Client"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "msg"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LA1/e;

    const/16 v10, 0x10

    invoke-direct {v9, v10, v11}, LA1/e;-><init>(ILjava/lang/Object;)V

    const-string v10, "componentActivity"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LT7/Q;

    const-string v11, "<get-activityResultRegistry>(...)"

    iget-object v13, v3, Lb/o;->j0:Lb/m;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v3, v13}, LT7/Q;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lb/m;)V

    iget-object v11, v3, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    const-string v11, "pageStr"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LT7/T;->d:LT7/T;

    const-string v13, "MAIN"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    sget-object v13, LT7/T;->e:LT7/T;

    const-string v14, "NEW"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    :goto_2
    move-object v11, v13

    goto :goto_3

    :cond_5
    sget-object v13, LT7/T;->i:LT7/T;

    const-string v14, "HISTORY"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    sget-object v13, LT7/T;->v:LT7/T;

    const-string v14, "DETAIL"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    sget-object v13, LT7/T;->w:LT7/T;

    const-string v14, "FAQ"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    const-string v0, "page"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x3

    if-eq v0, v13, :cond_c

    const/4 v13, 0x4

    if-eq v0, v13, :cond_c

    if-eqz v12, :cond_9

    sget-object v16, LT7/b;->d:LT7/b;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "&"

    const/16 v17, 0x1e

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lue/d;->F(LT7/T;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "?"

    invoke-static {v1, v11, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {v11}, Lue/d;->F(LT7/T;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v18, v0

    goto :goto_9

    :cond_c
    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v13, Lkotlin/Pair;->d:Ljava/lang/Object;

    const-string v14, "id"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_e
    move-object v12, v6

    :goto_7
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_10

    iget-object v0, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v1, v0

    :cond_10
    :goto_8
    invoke-static {v11}, Lue/d;->F(LT7/T;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "/"

    invoke-static {v0, v11, v1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_9
    sget-object v0, LE9/z;->b:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/util/ULocale;

    invoke-virtual {v0}, Landroid/icu/util/ULocale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v11, "zh"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v0}, Landroid/icu/util/ULocale;->getScript()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Hant"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v1, "zh-Hant"

    goto :goto_a

    :cond_11
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v1, "zh-CN"

    goto :goto_a

    :cond_12
    const-string v11, "en"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v1, "en-US"

    goto :goto_a

    :cond_13
    const-string v11, "ja"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v1, "ja-JP"

    goto :goto_a

    :cond_14
    const-string v11, "th"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v1, "th-TH"

    goto :goto_a

    :cond_15
    const-string v11, "ar"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    const-string v1, "ar-BH"

    goto :goto_a

    :cond_16
    const-string v11, "pt"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v0}, Landroid/icu/util/ULocale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v11, "BR"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "pt-BR"

    goto :goto_a

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_a
    const-string v0, "languageTag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/q;

    invoke-direct {v0, v3, v4}, Ll4/q;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lwd/E;)V

    const-string v11, "callback"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LHc/c;

    const/4 v11, 0x1

    invoke-direct {v14, v11, v9}, LHc/c;-><init>(ILjava/lang/Object;)V

    const-string v11, "webViewClient"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "log_collect_id"

    iget-object v13, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L0:Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "controller_device_id"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lx9/c;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v15, "client_revision"

    invoke-direct {v13, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/O;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v11, LLe/a;->b:Ll4/m;

    if-eqz v11, :cond_1c

    iget-object v7, v11, Ll4/m;->e:Ljava/lang/Object;

    check-cast v7, LTe/a;

    iget-object v7, v7, LTe/a;->d:LUe/a;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    invoke-virtual {v7, v8, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJ9/a;

    check-cast v7, LI9/d;

    invoke-virtual {v7}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v7

    check-cast v7, LS9/l0;

    invoke-virtual {v7}, LS9/l0;->c()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v8, :cond_19

    const-string v12, "controlled_device_id_1"

    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_b

    :cond_18
    move-object v7, v6

    :goto_b
    if-eqz v7, :cond_19

    const-string v8, "controlled_device_id_2"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v7, "clientExtraInfo"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    move-object v6, v2

    :cond_1a
    new-instance v13, Lu/M;

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_c
    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object v15, v10

    goto :goto_d

    :cond_1b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_c

    :goto_d
    invoke-direct/range {v13 .. v19}, Lu/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->e:Landroid/webkit/WebView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v13}, LA1/e;->E(Landroid/webkit/WebView;Lu/M;)V

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->d:Lcom/remote/widget/view/ToolbarView;

    new-instance v14, LAb/t;

    invoke-virtual {v3}, Lb/o;->c()Lb/E;

    move-result-object v16

    const-class v17, Lb/E;

    const-string v18, "onBackPressed"

    const/4 v15, 0x0

    const-string v19, "onBackPressed()V"

    const/16 v20, 0x0

    const/16 v21, 0x8

    invoke-direct/range {v14 .. v21}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "action"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v0, Lcom/remote/widget/view/ToolbarView;->x0:LAb/t;

    invoke-virtual {v3}, Lb/o;->c()Lb/E;

    move-result-object v0

    new-instance v1, LRc/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3}, LRc/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v6, v0, LY9/a;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, LLc/b;

    const/4 v5, 0x2

    move-object v1, v4

    move-object v2, v9

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LP0/h;

    const v2, -0x637737a

    invoke-direct {v1, v2, v11, v0}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v6, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
