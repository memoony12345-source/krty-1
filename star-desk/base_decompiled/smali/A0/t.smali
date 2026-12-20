.class public final LA0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:LF0/n0;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA0/t;->a:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA0/t;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LF0/n0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LF0/n0;-><init>(F)V

    iput-object p1, p0, LA0/t;->c:LF0/n0;

    return-void
.end method
