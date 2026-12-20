.class public final LR/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/P;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final synthetic b:LR/o;


# direct methods
.method public constructor <init>(LR/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/n;->b:LR/o;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const-string v0, "ScreenFlashView"

    const-string v1, "ScreenFlash#clearScreenFlashUi"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LR/n;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LR/n;->a:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LR/n;->b:LR/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0, v1}, LR/o;->a(LR/o;F)V

    return-void
.end method
