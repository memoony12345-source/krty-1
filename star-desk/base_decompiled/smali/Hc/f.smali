.class public final LHc/f;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public X:Lwd/o;

.field public Y:LIc/a;

.field public final Z:Landroid/webkit/WebView;

.field public final j0:LOd/v0;

.field public final k0:LOd/b0;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/v0;

.field public final p0:LOd/v0;

.field public final q0:LOd/v0;

.field public final r0:LOd/b0;

.field public final s0:LOd/v0;

.field public final t0:LOd/b0;

.field public u0:Z

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:LC0/c0;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 3

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LHc/f;->Z:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LHc/f;->j0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LHc/f;->k0:LOd/b0;

    const-string v0, ""

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LHc/f;->l0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LHc/f;->m0:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LHc/f;->n0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LHc/f;->o0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LHc/f;->p0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LHc/f;->q0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LHc/f;->r0:LOd/b0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LHc/f;->s0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LHc/f;->t0:LOd/b0;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-wide v0, Ld1/u;->f:J

    invoke-static {v0, v1}, Ld1/C;->v(J)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-static {p1}, LAc/b;->b(Landroid/webkit/WebView;)V

    new-instance v0, LHc/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LHc/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, LHc/b;

    invoke-direct {v0, p0}, LHc/b;-><init>(LHc/f;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, LHc/a;

    invoke-direct {v0, p0}, LHc/a;-><init>(LHc/f;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public static final n(LHc/f;)V
    .locals 4

    iget-object v0, p0, LHc/f;->n0:LOd/v0;

    iget-object v1, p0, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LHc/f;->o0:LOd/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    iget-object v0, p0, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method
