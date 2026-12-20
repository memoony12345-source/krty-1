.class public final Lqa/U;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Lce/b;)Lce/b;
    .locals 1
    .param p1    # Lce/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lce/b;",
            ")",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqa/T;

    invoke-direct {v0, p1}, Lqa/T;-><init>(Lce/b;)V

    return-object v0
.end method
