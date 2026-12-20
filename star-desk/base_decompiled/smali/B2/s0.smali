.class public LB2/s0;
.super LB2/v0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LB2/v0;-><init>()V

    .line 2
    invoke-static {}, LA1/a;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LB2/G0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LB2/v0;-><init>(LB2/G0;)V

    .line 4
    invoke-virtual {p1}, LB2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LA1/a;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LA1/a;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LB2/G0;
    .locals 3

    invoke-virtual {p0}, LB2/v0;->a()V

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LA1/a;->f(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v0

    iget-object v1, p0, LB2/v0;->b:[Lr2/d;

    iget-object v2, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v2, v1}, LB2/C0;->r([Lr2/d;)V

    return-object v0
.end method

.method public d(Lr2/d;)V
    .locals 1

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lr2/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA1/a;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lr2/d;)V
    .locals 1

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lr2/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA1/a;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lr2/d;)V
    .locals 1

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lr2/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA1/a;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lr2/d;)V
    .locals 1

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lr2/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA1/a;->s(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lr2/d;)V
    .locals 1

    iget-object v0, p0, LB2/s0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lr2/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA1/a;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
