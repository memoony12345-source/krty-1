.class public abstract LQd/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/t;

.field public static final b:LH1/I;

.field public static final c:LH1/I;

.field public static final d:LH1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQd/t;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQd/v;->a:LQd/t;

    new-instance v0, LH1/I;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    sput-object v0, LQd/v;->b:LH1/I;

    new-instance v0, LH1/I;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    sput-object v0, LQd/v;->c:LH1/I;

    new-instance v0, LH1/I;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    sput-object v0, LQd/v;->d:LH1/I;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LQd/v;->a:LQd/t;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LQd/x;

    if-eqz v0, :cond_3

    check-cast p1, LQd/x;

    iget-object p0, p1, LQd/x;->c:[LLd/D0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p1, LQd/x;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    check-cast v2, LF0/k1;

    invoke-virtual {v2, v0}, LF0/k1;->a(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, LQd/v;->c:LH1/I;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLd/D0;

    check-cast p0, LF0/k1;

    invoke-virtual {p0, p1}, LF0/k1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LQd/v;->b:LH1/I;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LQd/v;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, LQd/v;->a:LQd/t;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, LQd/x;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, LQd/x;-><init>(ILkotlin/coroutines/CoroutineContext;)V

    sget-object p1, LQd/v;->d:LH1/I;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, LLd/D0;

    check-cast p1, LF0/k1;

    invoke-virtual {p1, p0}, LF0/k1;->v0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
