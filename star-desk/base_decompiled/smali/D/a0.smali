.class public final LD/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:LCe/n;

.field public final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LCe/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LD/a0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LD/a0;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LD/a0;->e:LCe/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD/b0;

    new-instance v0, LB/c;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, p1}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LD/a0;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
