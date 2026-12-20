.class public LB2/A0;
.super LB2/z0;
.source "SourceFile"


# static fields
.field public static final r:LB2/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LB2/A;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v0

    sput-object v0, LB2/A0;->r:LB2/G0;

    return-void
.end method

.method public constructor <init>(LB2/G0;LB2/A0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LB2/z0;-><init>(LB2/G0;LB2/z0;)V

    return-void
.end method

.method public constructor <init>(LB2/G0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LB2/z0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lr2/d;
    .locals 1

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LB2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LB2/A;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lr2/d;
    .locals 1

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LB2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LB2/A;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Z
    .locals 1

    iget-object v0, p0, LB2/w0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LB2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LB2/A;->r(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
