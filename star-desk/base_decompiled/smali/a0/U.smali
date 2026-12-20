.class public final La0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LUd/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La0/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p0, La0/U;->b:LUd/c;

    return-void
.end method

.method public static a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La0/P;->d:La0/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La0/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La0/T;-><init>(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
