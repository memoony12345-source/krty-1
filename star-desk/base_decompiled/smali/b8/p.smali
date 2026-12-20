.class public final Lb8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/C;


# static fields
.field public static final d:Lb8/p;

.field public static final e:LL1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb8/p;->d:Lb8/p;

    sget-object v0, LLd/z;->d:LLd/z;

    new-instance v1, LL1/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LL1/h;-><init>(Lkotlin/coroutines/f;I)V

    sput-object v1, Lb8/p;->e:LL1/h;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    sget-object v1, Lb8/p;->e:LL1/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
