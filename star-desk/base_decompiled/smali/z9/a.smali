.class public final Lz9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LUd/c;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p0, Lz9/a;->a:LUd/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lz9/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
