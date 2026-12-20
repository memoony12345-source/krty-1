.class public abstract Li4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final a:Lj4/e;


# direct methods
.method public constructor <init>(Lj4/e;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/c;->a:Lj4/e;

    return-void
.end method


# virtual methods
.method public final a(Ll4/n;)Z
    .locals 1

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Li4/e;->c(Ll4/n;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li4/c;->a:Lj4/e;

    invoke-virtual {p1}, Lj4/e;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li4/c;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lc4/e;)LOd/c;
    .locals 1

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li4/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Li4/b;-><init>(Li4/c;Lld/a;)V

    invoke-static {p1}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
