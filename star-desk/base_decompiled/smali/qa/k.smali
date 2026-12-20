.class public abstract Lqa/k;
.super Lqa/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lqa/o;-><init>(ILjava/lang/String;)V

    return-void
.end method
