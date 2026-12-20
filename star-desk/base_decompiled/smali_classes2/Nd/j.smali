.class public abstract LNd/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNd/p;

.field public static final b:I

.field public static final c:I

.field public static final d:LQd/t;

.field public static final e:LQd/t;

.field public static final f:LQd/t;

.field public static final g:LQd/t;

.field public static final h:LQd/t;

.field public static final i:LQd/t;

.field public static final j:LQd/t;

.field public static final k:LQd/t;

.field public static final l:LQd/t;

.field public static final m:LQd/t;

.field public static final n:LQd/t;

.field public static final o:LQd/t;

.field public static final p:LQd/t;

.field public static final q:LQd/t;

.field public static final r:LQd/t;

.field public static final s:LQd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNd/p;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LNd/p;-><init>(JLNd/p;LNd/h;I)V

    sput-object v0, LNd/j;->a:LNd/p;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LQd/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, LNd/j;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LQd/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, LNd/j;->c:I

    new-instance v0, LQd/t;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->d:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->e:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->f:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->g:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->h:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->i:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->j:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->k:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->l:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->m:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->n:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->o:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->p:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->q:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->r:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/j;->s:LQd/t;

    return-void
.end method

.method public static final a(LLd/l;Ljava/lang/Object;Lvd/d;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LLd/l;->m(Ljava/lang/Object;Lvd/d;)LQd/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LLd/l;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
