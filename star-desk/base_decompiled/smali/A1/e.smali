.class public final LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;
.implements LB2/f;
.implements LD/X;
.implements LE4/h;
.implements LY1/j;
.implements LI6/c;
.implements LI6/b;
.implements LB/d0;
.implements LR5/b;
.implements La0/t;
.implements LB2/t;
.implements Lm/w;
.implements Lle/d;
.implements Lio/sentry/k0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA1/e;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA1/e;->d:I

    iput-object p2, p0, LA1/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/i0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA1/e;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/z1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA1/e;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/s;FF)V
    .locals 5

    const/16 v0, 0x16

    iput v0, p0, LA1/e;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, La0/s;->b()I

    move-result v0

    new-array v1, v0, [La0/D;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    new-instance v3, La0/D;

    invoke-virtual {p1, v2}, La0/s;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, La0/D;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA1/e;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA1/e;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1}, LB2/c;->i(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LS3/d;LS3/l;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, LA1/e;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LA1/e;->d:I

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LA1/e;->d:I

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LA1/e;->d:I

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static F(LB/V;)LB/i0;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LD/D0;->b:LD/D0;

    new-instance v2, LB/i0;

    new-instance v3, Landroid/util/Size;

    invoke-interface {p0}, LB/V;->d()I

    move-result v4

    invoke-interface {p0}, LB/V;->c()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v4, LH/c;

    new-instance v5, LF6/l;

    invoke-interface {p0}, LB/V;->v()LB/T;

    move-result-object v6

    invoke-interface {v6}, LB/T;->b()J

    move-result-wide v6

    invoke-direct {v5, v0, v1, v6, v7}, LF6/l;-><init>(LD/p;LD/D0;J)V

    invoke-direct {v4, v5}, LH/c;-><init>(LD/p;)V

    invoke-direct {v2, p0, v3, v4}, LB/i0;-><init>(LB/V;Landroid/util/Size;LB/T;)V

    return-object v2
.end method


# virtual methods
.method public A(LD/W;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, LA/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/measurement/J1;->A(LD/W;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public B(J)V
    .locals 0

    return-void
.end method

.method public C()LB/V;
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->C()LB/V;

    move-result-object v0

    invoke-static {v0}, LA1/e;->F(LB/V;)LB/i0;

    move-result-object v0

    return-object v0
.end method

.method public D(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public E(Landroid/webkit/WebView;Lu/M;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "webView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bindingOption"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LW7/b;->a:Lid/w;

    iget-object v7, v2, Lu/M;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v7, LW7/b;->a:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/DateFormat;

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/Locale$Builder;

    invoke-direct {v8}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/Locale$Builder;->setLanguageTag(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v4, v4, v7}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v7

    :goto_0
    sput-object v7, LW7/b;->b:Ljava/text/DateFormat;

    new-instance v7, LB7/u;

    iget-object v8, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v8, LT7/d;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clientConfig"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LB7/u;->d:Ljava/lang/Object;

    iput-object v8, v7, LB7/u;->e:Ljava/lang/Object;

    iput-object v2, v7, LB7/u;->i:Ljava/lang/Object;

    new-instance v5, LV7/h;

    invoke-direct {v5, v8}, LV7/h;-><init>(LT7/d;)V

    iput-object v5, v7, LB7/u;->v:Ljava/lang/Object;

    new-instance v5, LT7/e;

    const/4 v6, 0x5

    invoke-direct {v5, v7, v6}, LT7/e;-><init>(LB7/u;I)V

    new-instance v6, LT7/e;

    const/4 v9, 0x4

    invoke-direct {v6, v7, v9}, LT7/e;-><init>(LB7/u;I)V

    new-instance v9, LT7/e;

    invoke-direct {v9, v7, v4}, LT7/e;-><init>(LB7/u;I)V

    new-instance v10, LT7/e;

    const/4 v11, 0x6

    invoke-direct {v10, v7, v11}, LT7/e;-><init>(LB7/u;I)V

    new-instance v11, LT7/e;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v12}, LT7/e;-><init>(LB7/u;I)V

    new-instance v12, LT7/e;

    invoke-direct {v12, v7, v3}, LT7/e;-><init>(LB7/u;I)V

    new-instance v13, LT7/e;

    const/4 v14, 0x0

    invoke-direct {v13, v7, v14}, LT7/e;-><init>(LB7/u;I)V

    new-instance v15, Lkotlin/Pair;

    const-string v14, "get_token"

    invoke-direct {v15, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v14, "get_fp_urls"

    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v14, "event_call_back"

    invoke-direct {v6, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v14, "show_native_page"

    invoke-direct {v9, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v14, "get_client_extra_info"

    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v14, "download_file"

    invoke-direct {v11, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "batch_format_datetime"

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    filled-new-array/range {v15 .. v21}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v7, LB7/u;->w:Ljava/lang/Object;

    new-instance v5, LT7/Z;

    invoke-direct {v5, v7}, LT7/Z;-><init>(LB7/u;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v5, LT7/a0;

    invoke-direct {v5, v8, v2}, LT7/a0;-><init>(LT7/d;Lu/M;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " FeedbackAndroidSDK/2.11.2"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v3, LT7/H;

    invoke-direct {v3, v0}, LT7/H;-><init>(LA1/e;)V

    iget-object v5, v2, Lu/M;->b:Ljava/lang/Object;

    check-cast v5, LT7/Q;

    const-string v6, "listener"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, LT7/Q;->Z:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    new-instance v6, LT7/K;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v1, v7}, LT7/K;-><init>(Lu/M;LA1/e;Landroid/webkit/WebView;Lld/a;)V

    iget-object v1, v5, LT7/Q;->w:LQd/c;

    invoke-static {v1, v3, v7, v6, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public G()LF0/h1;
    .locals 3

    invoke-static {}, LZ2/i;->a()LZ2/i;

    move-result-object v0

    invoke-virtual {v0}, LZ2/i;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, LP1/j;

    invoke-direct {v0, v2}, LP1/j;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    new-instance v2, LP1/f;

    invoke-direct {v2, v1, p0}, LP1/f;-><init>(LF0/r0;LA1/e;)V

    invoke-virtual {v0, v2}, LZ2/i;->h(LZ2/g;)V

    return-object v1
.end method

.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lab/c;

    invoke-virtual {v0}, Lab/c;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ly9/t;->b(Landroid/view/View;LB2/G0;)V

    :cond_0
    invoke-virtual {v0}, Lab/c;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ly9/t;->a(Landroid/view/View;LB2/G0;)V

    :cond_1
    return-object p2
.end method

.method public I(LT7/d;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "clientConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LT7/W;->b(LT7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV7/a;

    invoke-interface {v3}, LV7/a;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "logs"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1
.end method

.method public J()LG2/g;
    .locals 7

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x84

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v6, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.credentials.CredentialProvider"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LG2/g;

    invoke-interface {v4}, LG2/g;->isAvailableOnDevice()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v2, :cond_4

    const-string v4, "CredProviderFactory"

    const-string v5, "Only one active OEM CredentialProvider allowed"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_2
    return-object v3
.end method

.method public K()V
    .locals 5

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v2, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LF6/e0;->P(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->n0:LF6/b0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LF6/b0;->b(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Detected application was in foreground"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LA1/e;->N(J)V

    :cond_0
    return-void
.end method

.method public L(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, LF6/i0;

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->n0:LF6/S;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->l0:LF6/S;

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    goto :goto_0

    :cond_2
    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    goto :goto_0

    :cond_3
    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Z:LF6/S;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->j0:LF6/S;

    goto :goto_0

    :cond_6
    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    goto :goto_0

    :cond_7
    iget-object p1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->o0:LF6/S;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v1, :cond_a

    const/4 v2, 0x2

    if-eq p4, v2, :cond_9

    if-eq p4, v0, :cond_8

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p3, p2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public M(J)V
    .locals 4

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/z1;->J()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1, p1, p2}, LF6/e0;->P(J)Z

    move-result v1

    iget-object v2, v0, LF6/n0;->w:LF6/e0;

    if-eqz v1, :cond_0

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v2, LF6/e0;->n0:LF6/b0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LF6/b0;->b(Z)V

    invoke-virtual {v0}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->K()V

    :cond_0
    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v2, LF6/e0;->r0:LF6/c0;

    invoke-virtual {v0, p1, p2}, LF6/c0;->b(J)V

    iget-object v0, v2, LF6/e0;->n0:LF6/b0;

    invoke-virtual {v0}, LF6/b0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LA1/e;->N(J)V

    :cond_1
    return-void
.end method

.method public N(J)V
    .locals 9

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v6, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, v6, LF6/e0;->r0:LF6/c0;

    invoke-virtual {v3, p1, p2}, LF6/c0;->b(J)V

    iget-object v3, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v0, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Session started, time"

    iget-object v5, v5, LF6/U;->p0:LF6/S;

    invoke-virtual {v5, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    div-long v7, p1, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v6, LF6/e0;->s0:LF6/c0;

    invoke-virtual {v1, v7, v8}, LF6/c0;->b(J)V

    iget-object v1, v6, LF6/e0;->n0:LF6/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF6/b0;->b(Z)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_sid"

    invoke-virtual {v3, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LF6/V0;->N(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LF6/e0;->x0:LF0/W;

    invoke-virtual {v1}, LF0/W;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ffr"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    const-string v4, "auto"

    const-string v5, "_ssr"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LF6/V0;->N(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public b(Lm/l;Z)V
    .locals 9

    invoke-virtual {p1}, Lm/l;->k()Lm/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v4, Lh/y;

    iget-object v5, v4, Lh/y;->M0:[Lh/x;

    if-eqz v5, :cond_2

    array-length v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v8, v7, Lh/x;->h:Lm/l;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    iget p1, v7, Lh/x;->a:I

    invoke-virtual {v4, p1, v7, v0}, Lh/y;->q(ILh/x;Lm/l;)V

    invoke-virtual {v4, v7, v2}, Lh/y;->s(Lh/x;Z)V

    return-void

    :cond_5
    invoke-virtual {v4, v7, p2}, Lh/y;->s(Lh/x;Z)V

    :cond_6
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->c()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->close()V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->d()I

    move-result v0

    return v0
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->f()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB2/c;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public get(I)La0/C;
    .locals 1

    .line 5
    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, [La0/D;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LL0/d;

    iget-object v0, v0, LL0/d;->d:Ljava/lang/Object;

    .line 2
    check-cast v0, Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(LDd/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultDeserializerProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA1/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(LE4/a;)LE4/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(LDd/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultSerializerProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(LE4/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m()LB/V;
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->m()LB/V;

    move-result-object v0

    invoke-static {v0}, LA1/e;->F(LB/V;)LB/i0;

    move-result-object v0

    return-object v0
.end method

.method public n(LDd/b;)V
    .locals 2

    sget-object v0, LA9/b;->a:LA9/b;

    const-string v1, "kClass"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serializer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/g;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lk9/g;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LA1/e;->v(LDd/b;Lk9/g;)V

    return-void
.end method

.method public o(LDd/b;LDd/b;Lce/b;)V
    .locals 3

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actualClass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actualSerializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object p3

    instance-of v0, p3, Lee/d;

    const-string v1, "Serializer for "

    if-nez v0, :cond_3

    sget-object v0, Lee/i;->b:Lee/i;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lee/k;->c:Lee/k;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lee/k;->d:Lee/k;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, Lee/f;

    if-nez v0, :cond_2

    instance-of v0, p3, Lee/j;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lee/g;->e()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p1, v0}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Polymorphic serializer for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " has property \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lwd/i;

    invoke-virtual {p2}, Lwd/i;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " of kind "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be serialized polymorphically with class discriminator."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lwd/i;

    invoke-virtual {p2}, Lwd/i;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not concrete. To work with multiple hierarchies, register it as a base class."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LB/M;

    invoke-virtual {p1}, LB/z;->close()V

    return-void
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->p()I

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 10

    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    if-nez v0, :cond_1

    sget-object v0, Lio/sentry/internal/a;->d:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    sget-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    if-nez v1, :cond_0

    new-instance v1, Lio/sentry/internal/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lio/sentry/internal/a;->a:Z

    new-instance v2, Lio/sentry/util/a;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, v1, Lio/sentry/internal/a;->b:Lio/sentry/util/a;

    sput-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    iget-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    if-eqz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    const/4 v1, 0x1

    :try_start_2
    iget-object v2, v0, Lio/sentry/internal/a;->b:Lio/sentry/util/a;

    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-boolean v3, v0, Lio/sentry/internal/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_4

    :cond_3
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_0
    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    goto/16 :goto_9

    :cond_4
    :try_start_5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v4, "META-INF/MANIFEST.MF"

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    :catch_1
    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_3

    :try_start_6
    new-instance v4, Ljava/util/jar/Manifest;

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/jar/Manifest;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "Sentry-Opentelemetry-SDK-Name"

    invoke-virtual {v4, v5}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Implementation-Version"

    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Sentry-SDK-Name"

    invoke-virtual {v4, v7}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Sentry-SDK-Package-Name"

    invoke-virtual {v4, v8}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lio/sentry/protocol/u;

    const-string v9, "maven:io.sentry:sentry-opentelemetry-agent"

    invoke-direct {v8, v9, v6}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "Sentry-Opentelemetry-Version-Name"

    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, Lio/sentry/protocol/u;

    const-string v9, "maven:io.opentelemetry:opentelemetry-sdk"

    invoke-direct {v8, v9, v6}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "OpenTelemetry"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_2
    move-exception v3

    goto :goto_7

    :cond_6
    :goto_6
    const-string v6, "Sentry-Opentelemetry-Javaagent-Version-Name"

    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v6, Lio/sentry/protocol/u;

    const-string v8, "maven:io.opentelemetry.javaagent:opentelemetry-javaagent"

    invoke-direct {v6, v8, v4}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "OpenTelemetry-Agent"

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    const-string v4, "sentry.java"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v4

    invoke-virtual {v4, v8, v6}, Lio/sentry/R1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_5

    :goto_7
    :try_start_7
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    throw v2

    :goto_9
    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v0

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getFatalLogger()Lio/sentry/Q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/R1;->b(Lio/sentry/Q;)Z

    move-result v0

    return v0
.end method

.method public r(LE4/a;Lt4/j;Ljava/util/Map;J)V
    .locals 7

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE4/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LE4/g;->p(LE4/a;Lt4/j;Ljava/util/Map;J)V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->s()V

    return-void
.end method

.method public t(LB/q0;)V
    .locals 6

    invoke-static {}, La/a;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LR/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LE/d;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LB/c;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LB/q0;->d:LD/y;

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LR/j;

    invoke-interface {v0}, LD/y;->l()LD/w;

    move-result-object v2

    iput-object v2, v1, LR/j;->m0:LD/w;

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LR/j;

    iget-object v1, v1, LR/j;->l0:LR/l;

    invoke-interface {v0}, LD/y;->n()LD/v;

    move-result-object v2

    invoke-interface {v2}, LD/v;->g()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, LR/l;->b:Landroid/graphics/Rect;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LR/j;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LE/d;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LD/M;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, LB/q0;->b(Ljava/util/concurrent/Executor;LB/p0;)V

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LR/j;

    iget-object v2, v1, LR/j;->e:LR/k;

    iget-object v1, v1, LR/j;->d:LR/g;

    instance-of v2, v2, LR/r;

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, LR/j;->b(LB/q0;LR/g;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LR/j;

    iget-object v2, v1, LR/j;->d:LR/g;

    invoke-static {p1, v2}, LR/j;->b(LB/q0;LR/g;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LR/u;

    iget-object v3, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v3, LR/j;

    iget-object v4, v3, LR/j;->v:LR/d;

    invoke-direct {v2, v3, v4}, LR/k;-><init>(Landroid/widget/FrameLayout;LR/d;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LR/u;->i:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v2, LR/u;->k:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_2
    new-instance v2, LR/r;

    iget-object v3, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v3, LR/j;

    iget-object v4, v3, LR/j;->v:LR/d;

    invoke-direct {v2, v3, v4}, LR/r;-><init>(Landroid/widget/FrameLayout;LR/d;)V

    :goto_0
    iput-object v2, v1, LR/j;->e:LR/k;

    :goto_1
    new-instance v1, LCe/n;

    invoke-interface {v0}, LD/y;->l()LD/w;

    move-result-object v2

    iget-object v3, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v3, LR/j;

    iget-object v4, v3, LR/j;->j0:Landroidx/lifecycle/I;

    iget-object v3, v3, LR/j;->e:LR/k;

    invoke-direct {v1, v2, v4, v3}, LCe/n;-><init>(LD/w;Landroidx/lifecycle/I;LR/k;)V

    iget-object v2, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, LR/j;

    iget-object v2, v2, LR/j;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, LD/y;->m()LD/h0;

    move-result-object v2

    iget-object v3, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v3, LR/j;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LE/d;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v3, v1}, LD/h0;->a(Ljava/util/concurrent/Executor;LD/g0;)V

    iget-object v2, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, LR/j;

    iget-object v2, v2, LR/j;->e:LR/k;

    new-instance v3, LD/M;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v0, v4}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v3}, LR/k;->e(LB/q0;LD/M;)V

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LR/j;

    iget-object v0, p1, LR/j;->i:LR/o;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LR/j;

    iget-object v0, p1, LR/j;->i:LR/o;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LR/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LA1/e;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lm/l;)Z
    .locals 2

    invoke-virtual {p1}, Lm/l;->k()Lm/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lh/y;

    iget-boolean v1, v0, Lh/y;->G0:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lh/y;->R0:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public v(LDd/b;Lk9/g;)V
    .locals 1

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "provider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB2/c;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB2/c;->C(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->y()I

    move-result v0

    return v0
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LG/d;

    iget-object v1, v0, LG/d;->e:LY1/i;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object p1, v0, LG/d;->e:LY1/i;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FutureChain["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
