.class public final synthetic LC7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LC7/g;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic v:LA1/e;


# direct methods
.method public synthetic constructor <init>(LC7/g;Ljava/lang/Runnable;LA1/e;I)V
    .locals 0

    iput p4, p0, LC7/e;->d:I

    iput-object p1, p0, LC7/e;->e:LC7/g;

    iput-object p2, p0, LC7/e;->i:Ljava/lang/Runnable;

    iput-object p3, p0, LC7/e;->v:LA1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LC7/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC7/e;->e:LC7/g;

    new-instance v1, LC7/c;

    iget-object v2, p0, LC7/e;->v:LA1/e;

    iget-object v3, p0, LC7/e;->i:Ljava/lang/Runnable;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LC7/c;-><init>(Ljava/lang/Runnable;LA1/e;I)V

    iget-object v0, v0, LC7/g;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC7/e;->e:LC7/g;

    new-instance v1, LC7/c;

    iget-object v2, p0, LC7/e;->v:LA1/e;

    iget-object v3, p0, LC7/e;->i:Ljava/lang/Runnable;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, LC7/c;-><init>(Ljava/lang/Runnable;LA1/e;I)V

    iget-object v0, v0, LC7/g;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC7/e;->e:LC7/g;

    new-instance v1, LC7/c;

    iget-object v2, p0, LC7/e;->v:LA1/e;

    iget-object v3, p0, LC7/e;->i:Ljava/lang/Runnable;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, LC7/c;-><init>(Ljava/lang/Runnable;LA1/e;I)V

    iget-object v0, v0, LC7/g;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
