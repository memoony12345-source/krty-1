.class public final Ln/D0;
.super Ln/y0;
.source "SourceFile"

# interfaces
.implements Ln/z0;


# static fields
.field public static final E0:Ljava/lang/reflect/Method;


# instance fields
.field public D0:Lio/sentry/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ln/D0;->E0:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lm/l;Lm/n;)V
    .locals 1

    iget-object v0, p0, Ln/D0;->D0:Lio/sentry/w2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/sentry/w2;->d(Lm/l;Lm/n;)V

    :cond_0
    return-void
.end method

.method public final h(Lm/l;Lm/n;)V
    .locals 1

    iget-object v0, p0, Ln/D0;->D0:Lio/sentry/w2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/sentry/w2;->h(Lm/l;Lm/n;)V

    :cond_0
    return-void
.end method

.method public final q(ZLandroid/content/Context;)Ln/m0;
    .locals 1

    new-instance v0, Ln/C0;

    invoke-direct {v0, p1, p2}, Ln/C0;-><init>(ZLandroid/content/Context;)V

    invoke-virtual {v0, p0}, Ln/C0;->setHoverListener(Ln/z0;)V

    return-object v0
.end method
