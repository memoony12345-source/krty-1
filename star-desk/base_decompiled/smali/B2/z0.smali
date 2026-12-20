.class public LB2/z0;
.super LB2/y0;
.source "SourceFile"


# instance fields
.field public o:Lr2/d;

.field public p:Lr2/d;

.field public q:Lr2/d;


# direct methods
.method public constructor <init>(LB2/G0;LB2/z0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LB2/y0;-><init>(LB2/G0;LB2/y0;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LB2/z0;->o:Lr2/d;

    .line 7
    iput-object p1, p0, LB2/z0;->p:Lr2/d;

    .line 8
    iput-object p1, p0, LB2/z0;->q:Lr2/d;

    return-void
.end method

.method public constructor <init>(LB2/G0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LB2/y0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LB2/z0;->o:Lr2/d;

    .line 3
    iput-object p1, p0, LB2/z0;->p:Lr2/d;

    .line 4
    iput-object p1, p0, LB2/z0;->q:Lr2/d;

    return-void
.end method


# virtual methods
.method public i()Lr2/d;
    .locals 1

    iget-object v0, p0, LB2/z0;->p:Lr2/d;

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LA1/a;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object v0

    iput-object v0, p0, LB2/z0;->p:Lr2/d;

    :cond_0
    iget-object v0, p0, LB2/z0;->p:Lr2/d;

    return-object v0
.end method

.method public k()Lr2/d;
    .locals 1

    iget-object v0, p0, LB2/z0;->o:Lr2/d;

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LA1/a;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object v0

    iput-object v0, p0, LB2/z0;->o:Lr2/d;

    :cond_0
    iget-object v0, p0, LB2/z0;->o:Lr2/d;

    return-object v0
.end method

.method public m()Lr2/d;
    .locals 1

    iget-object v0, p0, LB2/z0;->q:Lr2/d;

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LA1/a;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object v0

    iput-object v0, p0, LB2/z0;->q:Lr2/d;

    :cond_0
    iget-object v0, p0, LB2/z0;->q:Lr2/d;

    return-object v0
.end method

.method public n(IIII)LB2/G0;
    .locals 1

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LA1/a;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object p1

    return-object p1
.end method

.method public u(Lr2/d;)V
    .locals 0

    return-void
.end method
