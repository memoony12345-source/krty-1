.class public interface abstract LM9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LM9/f;Ljava/lang/String;)V
    .locals 2

    check-cast p0, LS9/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "deviceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE9/i;->a:[J

    sget-object p0, LLd/d0;->d:LLd/d0;

    new-instance v0, LS9/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS9/Q;-><init>(Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static b(LM9/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    check-cast p0, LS9/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "deviceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clientId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE9/i;->a:[J

    sget-object p0, LLd/d0;->d:LLd/d0;

    new-instance v0, LS9/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LS9/W;-><init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
