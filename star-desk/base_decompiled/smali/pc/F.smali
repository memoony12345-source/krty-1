.class public Lpc/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpc/G;


# direct methods
.method public constructor <init>(Lpc/G;)V
    .locals 1

    const-string v0, "vkWidget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/F;->a:Lpc/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lpc/F;->b()Z

    move-result v0

    iget-object v1, p0, Lpc/F;->a:Lpc/G;

    if-eqz v0, :cond_0

    iget v0, v1, Lpc/G;->y0:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lpc/F;->a:Lpc/G;

    iget-boolean v1, v0, Lpc/G;->z0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
