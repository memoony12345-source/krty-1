.class public final Lu3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/d;


# direct methods
.method public constructor <init>(Lv3/d;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/h;->a:Lv3/d;

    return-void
.end method


# virtual methods
.method public a(Lv3/a;)Lv7/b;
    .locals 3
    .param p1    # Lv3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    new-instance v0, Lu3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/a;-><init>(Lu3/h;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method

.method public b()Lv7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LLd/P;->a:LSd/e;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    new-instance v1, Lu3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu3/b;-><init>(Lu3/h;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Lv7/b;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/InputEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/P;->a:LSd/e;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    new-instance v1, Lu3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lu3/c;-><init>(Lu3/h;Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method

.method public d(Lv3/e;)Lv7/b;
    .locals 3
    .param p1    # Lv3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/e;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    new-instance v0, Lu3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/d;-><init>(Lu3/h;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;)Lv7/b;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/P;->a:LSd/e;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    new-instance v1, Lu3/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lu3/e;-><init>(Lu3/h;Landroid/net/Uri;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method

.method public f(Lv3/f;)Lv7/b;
    .locals 3
    .param p1    # Lv3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/f;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    new-instance v0, Lu3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/f;-><init>(Lu3/h;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method

.method public g(Lv3/g;)Lv7/b;
    .locals 3
    .param p1    # Lv3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/g;",
            ")",
            "Lv7/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    new-instance v0, Lu3/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/g;-><init>(Lu3/h;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->e(LLd/J;)LY1/l;

    move-result-object p1

    return-object p1
.end method
