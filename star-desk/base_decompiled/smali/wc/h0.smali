.class public final Lwc/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer()Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwc/i0;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    return-object v0
.end method
