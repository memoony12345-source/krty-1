.class public final LT2/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnd/j;

.field public final b:LLd/s;

.field public final c:LT2/i0;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LLd/s;LT2/i0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lnd/j;

    iput-object p1, p0, LT2/Z;->a:Lnd/j;

    iput-object p2, p0, LT2/Z;->b:LLd/s;

    iput-object p3, p0, LT2/Z;->c:LT2/i0;

    iput-object p4, p0, LT2/Z;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method
