.class public final Le0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/a0;


# instance fields
.field public a:La0/x;

.field public final b:Le0/O0;


# direct methods
.method public constructor <init>(La0/x;)V
    .locals 1

    sget-object v0, Le0/T0;->c:Le0/O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/m;->a:La0/x;

    iput-object v0, p0, Le0/m;->b:Le0/O0;

    return-void
.end method


# virtual methods
.method public final a(Le0/h1;FLld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Le0/l;-><init>(FLe0/m;Le0/h1;Lld/a;)V

    iget-object p1, p0, Le0/m;->b:Le0/O0;

    invoke-static {p1, v0, p3}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
