.class public final synthetic LC7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC7/h;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/TimeUnit;

.field public final synthetic d:I

.field public final synthetic e:LC7/g;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(LC7/g;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, LC7/d;->d:I

    iput-object p1, p0, LC7/d;->e:LC7/g;

    iput-object p2, p0, LC7/d;->i:Ljava/lang/Runnable;

    iput-wide p3, p0, LC7/d;->v:J

    iput-wide p5, p0, LC7/d;->w:J

    iput-object p7, p0, LC7/d;->X:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LA1/e;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, LC7/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC7/d;->e:LC7/g;

    new-instance v2, LC7/e;

    iget-object v1, p0, LC7/d;->i:Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, LC7/e;-><init>(LC7/g;Ljava/lang/Runnable;LA1/e;I)V

    iget-wide v5, p0, LC7/d;->w:J

    iget-object v7, p0, LC7/d;->X:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LC7/g;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LC7/d;->v:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LC7/d;->e:LC7/g;

    new-instance v2, LC7/e;

    iget-object v1, p0, LC7/d;->i:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, LC7/e;-><init>(LC7/g;Ljava/lang/Runnable;LA1/e;I)V

    iget-wide v5, p0, LC7/d;->w:J

    iget-object v7, p0, LC7/d;->X:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LC7/g;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LC7/d;->v:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
