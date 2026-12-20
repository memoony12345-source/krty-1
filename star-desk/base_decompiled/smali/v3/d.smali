.class public abstract Lv3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(Lv3/d;Lv3/a;Lld/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Lv3/a;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lv3/d;Lld/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LLd/m;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, LG2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG2/d;-><init>(I)V

    new-instance v2, Lx2/b;

    invoke-direct {v2, v0}, Lx2/b;-><init>(LLd/m;)V

    invoke-static {p0, v1, v2}, LG2/h;->q(Landroid/adservices/measurement/MeasurementManager;LG2/d;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p0, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static g(Lv3/d;Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LLd/m;

    invoke-static {p3}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, LG2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG2/d;-><init>(I)V

    new-instance v2, Lx2/b;

    invoke-direct {v2, v0}, Lx2/b;-><init>(LLd/m;)V

    invoke-static {p0, p1, p2, v1, v2}, LG2/h;->s(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;LG2/d;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    const-string p2, "frame"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static h(Lv3/d;Lv3/e;Lld/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Lv3/e;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lv3/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv3/c;-><init>(Lv3/d;Lld/a;)V

    invoke-static {p1, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static j(Lv3/d;Landroid/net/Uri;Lld/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Landroid/net/Uri;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, LG2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG2/d;-><init>(I)V

    new-instance v2, Lx2/b;

    invoke-direct {v2, v0}, Lx2/b;-><init>(LLd/m;)V

    invoke-static {p0, p1, v1, v2}, LG2/h;->r(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;LG2/d;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static l(Lv3/d;Lv3/f;Lld/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Lv3/f;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Lv3/d;Lv3/g;Lld/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/d;",
            "Lv3/g;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    iget-object p0, p0, Lv3/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lv3/a;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lv3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lv3/d;->b(Lv3/d;Lv3/a;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lv3/d;->d(Lv3/d;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/InputEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lv3/d;->g(Lv3/d;Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lv3/e;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lv3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/e;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lv3/d;->h(Lv3/d;Lv3/e;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/net/Uri;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lv3/d;->j(Lv3/d;Landroid/net/Uri;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lv3/f;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lv3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/f;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lv3/d;->l(Lv3/d;Lv3/f;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(Lv3/g;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lv3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/g;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lv3/d;->n(Lv3/d;Lv3/g;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
