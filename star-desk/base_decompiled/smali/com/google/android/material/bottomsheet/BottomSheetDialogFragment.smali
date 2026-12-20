.class public Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    instance-of v1, v0, LQ6/j;

    if-eqz v1, :cond_0

    check-cast v0, LQ6/j;

    invoke-virtual {v0}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Landroidx/fragment/app/DialogFragment;->i0(ZZZ)V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    instance-of v1, v0, LQ6/j;

    if-eqz v1, :cond_0

    check-cast v0, LQ6/j;

    invoke-virtual {v0}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->h0()V

    return-void
.end method

.method public l0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, LQ6/j;

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/DialogFragment;->e1:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f040084

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const v1, 0x7f14024b

    :cond_1
    :goto_0
    invoke-direct {p1, v0, v1}, Lh/A;-><init>(Landroid/content/Context;I)V

    iput-boolean v2, p1, LQ6/j;->k0:Z

    iput-boolean v2, p1, LQ6/j;->l0:Z

    new-instance v0, LQ6/h;

    invoke-direct {v0, p1}, LQ6/h;-><init>(LQ6/j;)V

    iput-object v0, p1, LQ6/j;->q0:LQ6/h;

    invoke-virtual {p1}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh/m;->h(I)Z

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0401bc

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p1, LQ6/j;->o0:Z

    return-object p1
.end method
