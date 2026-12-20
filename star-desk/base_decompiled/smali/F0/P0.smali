.class public final LF0/P0;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements LLd/A;


# instance fields
.field public final synthetic e:LV0/e;

.field public final synthetic i:LF0/Q0;


# direct methods
.method public constructor <init>(LV0/e;LF0/Q0;)V
    .locals 1

    sget-object v0, LLd/z;->d:LLd/z;

    iput-object p1, p0, LF0/P0;->e:LV0/e;

    iput-object p2, p0, LF0/P0;->i:LF0/Q0;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    iget-object v0, p0, LF0/P0;->e:LV0/e;

    new-instance v1, LC0/A0;

    iget-object v2, p0, LF0/P0;->i:LF0/Q0;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3, v2}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v2, LF0/Q0;->e:Lkotlin/coroutines/g;

    sget-object v1, LLd/z;->d:LLd/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LF0/Q0;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LLd/A;->z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    throw p1
.end method
