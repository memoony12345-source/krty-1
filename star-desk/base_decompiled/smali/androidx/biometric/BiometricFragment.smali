.class public Landroidx/biometric/BiometricFragment;
.super Le3/A;
.source "SourceFile"


# instance fields
.field public final Z0:Landroid/os/Handler;

.field public a1:Lr/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le3/A;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->Z0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final B(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Le3/A;->B(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lr/d;->c:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "BiometricFragment"

    const-string p2, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->g0()V

    return-void

    :cond_0
    const p1, 0x7f1301b1

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->i0(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->g0()V

    :cond_1
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Le3/A;->D(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object p1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o;->r()Landroidx/lifecycle/h0;

    move-result-object v2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o;->i()Lk3/e;

    move-result-object p1

    const-string v0, "store"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/i;

    invoke-direct {v0, v1, v2, p1}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-class p1, Lr/d;

    const-string v1, "modelClass"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object p1

    check-cast p1, Lr/d;

    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->d:Landroidx/lifecycle/I;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->d:Landroidx/lifecycle/I;

    :cond_1
    iget-object p1, p1, Lr/d;->d:Landroidx/lifecycle/I;

    new-instance v0, Lr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->e:Landroidx/lifecycle/I;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->e:Landroidx/lifecycle/I;

    :cond_2
    iget-object p1, p1, Lr/d;->e:Landroidx/lifecycle/I;

    new-instance v0, Lr/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->f:Landroidx/lifecycle/I;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->f:Landroidx/lifecycle/I;

    :cond_3
    iget-object p1, p1, Lr/d;->f:Landroidx/lifecycle/I;

    new-instance v0, Lr/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->g:Landroidx/lifecycle/I;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->g:Landroidx/lifecycle/I;

    :cond_4
    iget-object p1, p1, Lr/d;->g:Landroidx/lifecycle/I;

    new-instance v0, Lr/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->h:Landroidx/lifecycle/I;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->h:Landroidx/lifecycle/I;

    :cond_5
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/I;

    new-instance v0, Lr/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->i:Landroidx/lifecycle/I;

    if-nez v0, :cond_6

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->i:Landroidx/lifecycle/I;

    :cond_6
    iget-object p1, p1, Lr/d;->i:Landroidx/lifecycle/I;

    new-instance v0, Lr/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final P()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-boolean v0, v0, Lr/d;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->f0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->h0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    const v0, 0x7f13017e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->i0(ILjava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->b:LGd/b;

    if-nez v0, :cond_3

    new-instance v0, LGd/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lr/d;->b:LGd/b;

    :cond_3
    iget-object p1, p1, Lr/d;->b:LGd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g0()V
    .locals 5

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    check-cast v1, Landroidx/biometric/FingerprintDialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->h0()V

    goto :goto_0

    :cond_0
    new-instance v2, Le3/a;

    invoke-direct {v2, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v2, v1}, Le3/a;->k(Le3/A;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Le3/a;->g(ZZ)I

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-boolean v0, v0, Lr/d;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    new-instance v1, Le3/a;

    invoke-direct {v1, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v1, p0}, Le3/a;->k(Le3/A;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Le3/a;->g(ZZ)I

    :cond_2
    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f030003

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->Z0:Landroid/os/Handler;

    new-instance v1, Lj6/m;

    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-direct {v1, v2}, Lj6/m;-><init>(Lr/d;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final h0()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lr/i;->a(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final i0(ILjava/lang/CharSequence;)V
    .locals 0

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-boolean p1, p1, Lr/d;->c:Z

    const-string p2, "BiometricFragment"

    if-eqz p1, :cond_0

    const-string p1, "Error not sent to client. User is confirming their device credential."

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
