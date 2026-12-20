.class public abstract Lf3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf3/c;->b:Lf3/c;

    sput-object v0, Lf3/d;->a:Lf3/c;

    return-void
.end method

.method public static a(Le3/A;)Lf3/c;
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    const-string v1, "declaringFragment.parentFragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Le3/A;->y0:Le3/A;

    goto :goto_0

    :cond_1
    sget-object p0, Lf3/d;->a:Lf3/c;

    return-object p0
.end method

.method public static b(Lf3/a;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf3/a;->d:Le3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrictMode violation in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final c(Le3/A;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previousFragmentId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf3/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to reuse fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with previous ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lf3/a;-><init>(Le3/A;Ljava/lang/String;)V

    invoke-static {v2}, Lf3/d;->b(Lf3/a;)V

    invoke-static {p0}, Lf3/d;->a(Le3/A;)Lf3/c;

    move-result-object p0

    iget-object p0, p0, Lf3/c;->a:Lkotlin/collections/I;

    sget-object p1, Lf3/b;->d:Lf3/b;

    invoke-virtual {p0, p1}, Lkotlin/collections/I;->contains(Ljava/lang/Object;)Z

    return-void
.end method
