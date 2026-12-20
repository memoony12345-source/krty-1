.class public abstract LLd/b0;
.super LLd/y;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH1/J;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH1/J;-><init>(I)V

    const-string v1, "baseKey"

    sget-object v2, LLd/y;->e:LLd/x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "safeCast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, Lkotlin/coroutines/b;->e:Lkotlin/coroutines/f;

    :cond_0
    return-void
.end method
