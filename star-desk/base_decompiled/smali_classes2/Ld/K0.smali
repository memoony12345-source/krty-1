.class public final LLd/K0;
.super LLd/y;
.source "SourceFile"


# static fields
.field public static final i:LLd/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLd/K0;

    invoke-direct {v0}, LLd/y;-><init>()V

    sput-object v0, LLd/K0;->i:LLd/K0;

    return-void
.end method


# virtual methods
.method public final E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LLd/O0;->i:LLd/z;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, LLd/O0;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, LLd/O0;->e:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
