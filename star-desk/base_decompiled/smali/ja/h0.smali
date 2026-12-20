.class public abstract Lja/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LAd/d;->d:LAd/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAd/d;->e:LAd/a;

    const/4 v2, 0x1

    const/16 v3, 0x2710

    invoke-virtual {v1, v2, v3}, LAd/d;->d(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lja/h0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
