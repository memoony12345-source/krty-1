.class public abstract Lo1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Lo1/a;->O:I

    return-wide v0
.end method

.method public static final b(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lo1/d;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 2

    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo1/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 2

    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lo1/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
