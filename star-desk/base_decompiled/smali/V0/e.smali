.class public final LV0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/d;
.implements LJ0/K;
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final e:LH3/h;


# instance fields
.field public final d:LF0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH3/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH3/h;-><init>(I)V

    sput-object v0, LV0/e;->e:LH3/h;

    return-void
.end method

.method public constructor <init>(LF0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/e;->d:LF0/K;

    return-void
.end method


# virtual methods
.method public final bridge F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, LV0/e;->d:LF0/K;

    invoke-virtual {p1}, LF0/K;->I()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, LV0/e;->d:LF0/K;

    iget-boolean v0, v0, LF0/K;->C:Z

    return v0
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 1

    sget-object v0, LV0/e;->e:LH3/h;

    return-object v0
.end method

.method public final bridge t0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final bridge w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method
