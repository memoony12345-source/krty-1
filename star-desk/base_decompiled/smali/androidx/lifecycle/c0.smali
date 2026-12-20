.class public final Landroidx/lifecycle/c0;
.super Landroidx/lifecycle/j0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/g0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/A;

.field public final e:LA0/z;


# direct methods
.method public constructor <init>(Landroid/app/Application;LC3/e;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LC3/e;->d()LA0/z;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/c0;->e:LA0/z;

    invoke-interface {p2}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/c0;->d:Landroidx/lifecycle/A;

    iput-object p3, p0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/c0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    const-string p2, "application"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/g0;

    if-nez p3, :cond_0

    new-instance p3, Landroidx/lifecycle/g0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1}, Landroidx/lifecycle/g0;-><init>(Landroid/app/Application;)V

    sput-object p3, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/g0;

    :cond_0
    sget-object p1, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/g0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/g0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/c0;->b:Landroidx/lifecycle/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/c0;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lk3/e;)Landroidx/lifecycle/f0;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Z;->e:LGd/b;

    invoke-virtual {p2, v0}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/lifecycle/Z;->a:LH3/h;

    invoke-virtual {p2, v1}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/Z;->b:LH5/i;

    invoke-virtual {p2, v1}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/g0;->d:LI1/g;

    invoke-virtual {p2, v0}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/d0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/d0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/d0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/d0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/c0;->b:Landroidx/lifecycle/g0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/g0;->b(Ljava/lang/Class;Lk3/e;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/Z;->e(Lk3/e;)Landroidx/lifecycle/W;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/d0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/Z;->e(Lk3/e;)Landroidx/lifecycle/W;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/d0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/c0;->d:Landroidx/lifecycle/A;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/c0;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lwd/i;Lk3/e;)Landroidx/lifecycle/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lw7/b;->S(LDd/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;Lk3/e;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/lifecycle/f0;)V
    .locals 2

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/c0;->d:Landroidx/lifecycle/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/c0;->e:LA0/z;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/Z;->b(Landroidx/lifecycle/f0;LA0/z;Landroidx/lifecycle/A;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/f0;
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/c0;->d:Landroidx/lifecycle/A;

    if-eqz v1, :cond_5

    const-class v2, Landroidx/lifecycle/a;

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    iget-object v3, p0, Landroidx/lifecycle/c0;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v4, Landroidx/lifecycle/d0;->a:Ljava/util/List;

    invoke-static {p2, v4}, Landroidx/lifecycle/d0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Landroidx/lifecycle/d0;->b:Ljava/util/List;

    invoke-static {p2, v4}, Landroidx/lifecycle/d0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_3

    if-eqz v3, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/c0;->b:Landroidx/lifecycle/g0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Landroidx/lifecycle/i0;->a:Landroidx/lifecycle/i0;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/lifecycle/i0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/lifecycle/i0;->a:Landroidx/lifecycle/i0;

    :cond_2
    sget-object p1, Landroidx/lifecycle/i0;->a:Landroidx/lifecycle/i0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->k(Ljava/lang/Class;)Landroidx/lifecycle/f0;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Landroidx/lifecycle/c0;->e:LA0/z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, v5}, Landroidx/lifecycle/Z;->c(LA0/z;Landroidx/lifecycle/A;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/X;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/X;->e:Landroidx/lifecycle/W;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v4, v0}, Landroidx/lifecycle/d0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f0;

    move-result-object p2

    goto :goto_1

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v4, v0}, Landroidx/lifecycle/d0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f0;

    move-result-object p2

    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/f0;->l(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
