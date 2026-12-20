.class public final LRc/f;
.super LQ6/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/remote/widget/dialog/BaseBottomDialog;

.field public final synthetic b:LQ6/j;


# direct methods
.method public constructor <init>(Lcom/remote/widget/dialog/BaseBottomDialog;LQ6/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/f;->a:Lcom/remote/widget/dialog/BaseBottomDialog;

    iput-object p2, p0, LRc/f;->b:LQ6/j;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 3

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "BaseBottomDialog"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    iget-object p1, p0, LRc/f;->b:LQ6/j;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, LRc/f;->a:Lcom/remote/widget/dialog/BaseBottomDialog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-boolean v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Z

    if-eqz v0, :cond_2

    const/4 p2, -0x1

    goto :goto_0

    :cond_2
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    :goto_0
    if-nez p2, :cond_3

    invoke-virtual {p1}, Lh/A;->dismiss()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
