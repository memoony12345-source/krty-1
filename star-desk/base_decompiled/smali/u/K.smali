.class public final Lu/K;
.super Lu/x;
.source "SourceFile"


# static fields
.field public static final b:Lu/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/K;->b:Lu/K;

    return-void
.end method


# virtual methods
.method public final a(LD/T;LB/h0;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lu/x;->a(LD/T;LB/h0;)V

    if-eqz p1, :cond_4

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v0

    sget-object v1, LD/T;->e:LD/c;

    invoke-interface {p1, v1}, LD/q0;->p(LD/c;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lx/a;->a:LD/p0;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    invoke-virtual {v1, v2}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    new-instance p1, Lt/a;

    invoke-static {v0}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v0

    invoke-direct {p1, v0}, LY4/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LB/h0;->e(LD/I;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is not ImageCaptureConfig"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
