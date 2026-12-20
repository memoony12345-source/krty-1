.class public final LB2/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LB2/G0;


# instance fields
.field public final a:LB2/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, LB2/B0;->s:LB2/G0;

    sput-object v0, LB2/G0;->b:LB2/G0;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, LB2/A0;->r:LB2/G0;

    sput-object v0, LB2/G0;->b:LB2/G0;

    return-void

    :cond_1
    sget-object v0, LB2/C0;->b:LB2/G0;

    sput-object v0, LB2/G0;->b:LB2/G0;

    return-void
.end method

.method public constructor <init>(LB2/G0;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p1, LB2/G0;->a:LB2/C0;

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, LB2/B0;

    if-eqz v1, :cond_0

    .line 11
    new-instance v0, LB2/B0;

    move-object v1, p1

    check-cast v1, LB2/B0;

    invoke-direct {v0, p0, v1}, LB2/B0;-><init>(LB2/G0;LB2/B0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 12
    instance-of v1, p1, LB2/A0;

    if-eqz v1, :cond_1

    .line 13
    new-instance v0, LB2/A0;

    move-object v1, p1

    check-cast v1, LB2/A0;

    invoke-direct {v0, p0, v1}, LB2/A0;-><init>(LB2/G0;LB2/A0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 14
    instance-of v1, p1, LB2/z0;

    if-eqz v1, :cond_2

    .line 15
    new-instance v0, LB2/z0;

    move-object v1, p1

    check-cast v1, LB2/z0;

    invoke-direct {v0, p0, v1}, LB2/z0;-><init>(LB2/G0;LB2/z0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 16
    instance-of v0, p1, LB2/y0;

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, LB2/y0;

    move-object v1, p1

    check-cast v1, LB2/y0;

    invoke-direct {v0, p0, v1}, LB2/y0;-><init>(LB2/G0;LB2/y0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    .line 18
    :cond_3
    instance-of v0, p1, LB2/x0;

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, LB2/x0;

    move-object v1, p1

    check-cast v1, LB2/x0;

    invoke-direct {v0, p0, v1}, LB2/x0;-><init>(LB2/G0;LB2/x0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    .line 20
    :cond_4
    instance-of v0, p1, LB2/w0;

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, LB2/w0;

    move-object v1, p1

    check-cast v1, LB2/w0;

    invoke-direct {v0, p0, v1}, LB2/w0;-><init>(LB2/G0;LB2/w0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    goto :goto_0

    .line 22
    :cond_5
    new-instance v0, LB2/C0;

    invoke-direct {v0, p0}, LB2/C0;-><init>(LB2/G0;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    .line 23
    :goto_0
    invoke-virtual {p1, p0}, LB2/C0;->e(LB2/G0;)V

    return-void

    .line 24
    :cond_6
    new-instance p1, LB2/C0;

    invoke-direct {p1, p0}, LB2/C0;-><init>(LB2/G0;)V

    iput-object p1, p0, LB2/G0;->a:LB2/C0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LB2/B0;

    invoke-direct {v0, p0, p1}, LB2/B0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LB2/A0;

    invoke-direct {v0, p0, p1}, LB2/A0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LB2/z0;

    invoke-direct {v0, p0, p1}, LB2/z0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, LB2/y0;

    invoke-direct {v0, p0, p1}, LB2/y0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    return-void

    .line 7
    :cond_3
    new-instance v0, LB2/x0;

    invoke-direct {v0, p0, p1}, LB2/x0;-><init>(LB2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB2/G0;->a:LB2/C0;

    return-void
.end method

.method public static e(Lr2/d;IIII)Lr2/d;
    .locals 5

    iget v0, p0, Lr2/d;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lr2/d;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lr2/d;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lr2/d;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;
    .locals 2

    new-instance v0, LB2/G0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LB2/G0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object p1

    iget-object v1, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v1, p1}, LB2/C0;->t(LB2/G0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LB2/C0;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LB2/C0;->v(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LB2/G0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LB2/G0;

    iget-object p1, p1, LB2/G0;->a:LB2/C0;

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    instance-of v1, v0, LB2/w0;

    if-eqz v1, :cond_0

    check-cast v0, LB2/w0;

    iget-object v0, v0, LB2/w0;->c:Landroid/view/WindowInsets;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB2/G0;->a:LB2/C0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LB2/C0;->hashCode()I

    move-result v0

    return v0
.end method
