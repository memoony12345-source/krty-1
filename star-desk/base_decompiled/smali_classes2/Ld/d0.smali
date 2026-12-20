.class public final LLd/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/C;


# static fields
.field public static final d:LLd/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLd/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLd/d0;->d:LLd/d0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    return-object v0
.end method
