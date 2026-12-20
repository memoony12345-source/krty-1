.class public final Lt4/v;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements LLd/A;


# instance fields
.field public final synthetic e:LA/f;


# direct methods
.method public constructor <init>(LA/f;)V
    .locals 1

    sget-object v0, LLd/z;->d:LLd/z;

    iput-object p1, p0, Lt4/v;->e:LA/f;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    iget-object p2, p0, Lt4/v;->e:LA/f;

    if-eqz p2, :cond_0

    iget-object v0, p2, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LO4/g;

    sget-object v1, LO4/g;->w:LO4/g;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const-string v2, "RealImageLoader"

    invoke-virtual {p2, v2, v1, v0, p1}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
