.class public final Lte/h;
.super Lte/i;
.source "SourceFile"


# virtual methods
.method public final b(Lte/x;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/b;->X:Lte/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lte/x;->c(Lte/b;Ljava/io/IOException;)V

    return-void
.end method
