.class public abstract LUd/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LQd/t;

.field public static final c:LQd/t;

.field public static final d:LQd/t;

.field public static final e:LQd/t;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LQd/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, LUd/j;->a:I

    new-instance v0, LQd/t;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUd/j;->b:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUd/j;->c:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUd/j;->d:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUd/j;->e:LQd/t;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LQd/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, LUd/j;->f:I

    return-void
.end method

.method public static final a(I)LUd/i;
    .locals 2

    new-instance v0, LUd/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUd/h;-><init>(II)V

    return-object v0
.end method
