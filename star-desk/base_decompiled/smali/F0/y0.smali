.class public final LF0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h0;
.implements LLd/C;


# instance fields
.field public final synthetic d:LF0/h0;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(LF0/h0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/y0;->d:LF0/h0;

    iput-object p2, p0, LF0/y0;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LF0/y0;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/y0;->d:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LF0/y0;->d:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
