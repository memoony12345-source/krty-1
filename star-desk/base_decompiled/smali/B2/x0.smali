.class public LB2/x0;
.super LB2/w0;
.source "SourceFile"


# instance fields
.field public n:Lr2/d;


# direct methods
.method public constructor <init>(LB2/G0;LB2/x0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, LB2/w0;-><init>(LB2/G0;LB2/w0;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LB2/x0;->n:Lr2/d;

    .line 5
    iget-object p1, p2, LB2/x0;->n:Lr2/d;

    iput-object p1, p0, LB2/x0;->n:Lr2/d;

    return-void
.end method

.method public constructor <init>(LB2/G0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LB2/w0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LB2/x0;->n:Lr2/d;

    return-void
.end method


# virtual methods
.method public b()LB2/G0;
    .locals 2

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v0

    return-object v0
.end method

.method public c()LB2/G0;
    .locals 2

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lr2/d;
    .locals 4

    iget-object v0, p0, LB2/x0;->n:Lr2/d;

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object v0

    iput-object v0, p0, LB2/x0;->n:Lr2/d;

    :cond_0
    iget-object v0, p0, LB2/x0;->n:Lr2/d;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public u(Lr2/d;)V
    .locals 0

    iput-object p1, p0, LB2/x0;->n:Lr2/d;

    return-void
.end method
