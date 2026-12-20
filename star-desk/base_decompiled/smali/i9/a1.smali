.class public final Li9/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/a1;->a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    iget-object p1, p0, Li9/a1;->a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LAa/c;->a:Lid/w;

    new-instance p1, Lcom/remote/inputmanager/InputManagerDisplayInfo;

    invoke-direct {p1, p3, p4, p3, p4}, Lcom/remote/inputmanager/InputManagerDisplayInfo;-><init>(IIII)V

    const-string p2, "displayInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object p2

    invoke-static {}, LAa/c;->b()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/remote/inputmanager/InputManagerStub;->setDisplayInfo(ILcom/remote/inputmanager/InputManagerDisplayInfo;)I

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
