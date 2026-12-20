.class public final synthetic Lja/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LLd/C;

.field public final synthetic i:LUd/e;

.field public final synthetic v:Lja/b1;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(JLLd/C;LUd/e;Lja/b1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lja/V0;->d:J

    iput-object p3, p0, Lja/V0;->e:LLd/C;

    iput-object p4, p0, Lja/V0;->i:LUd/e;

    iput-object p5, p0, Lja/V0;->v:Lja/b1;

    iput-object p6, p0, Lja/V0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lqb/w;

    instance-of v0, p1, Lqb/x;

    if-eqz v0, :cond_1

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/FileTransferBlockRecvResp;

    if-eqz v0, :cond_0

    new-instance v0, Lqb/x;

    invoke-direct {v0, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lqb/v;

    if-eqz v0, :cond_2

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_0

    :goto_1
    iget-object v7, p0, Lja/V0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lja/X0;

    const/4 v8, 0x0

    iget-object v3, p0, Lja/V0;->i:LUd/e;

    iget-object v4, p0, Lja/V0;->v:Lja/b1;

    iget-wide v5, p0, Lja/V0;->d:J

    invoke-direct/range {v1 .. v8}, Lja/X0;-><init>(Lqb/w;LUd/e;Lja/b1;JLjava/util/concurrent/atomic/AtomicBoolean;Lld/a;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object v2, p0, Lja/V0;->e:LLd/C;

    invoke-static {v2, v0, v0, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
