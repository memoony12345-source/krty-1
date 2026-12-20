.class public final LM1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/o;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LM1/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/u;->a:LM1/o;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
