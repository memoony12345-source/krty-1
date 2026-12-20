.class public final Lcom/remote/app/service/TransferForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public X:I

.field public Y:LLd/A0;

.field public final d:Lid/w;

.field public final e:Lid/w;

.field public final i:Ljava/util/LinkedHashSet;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LS9/n;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->d:Lid/w;

    new-instance v0, LZb/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->e:Lid/w;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/remote/app/service/TransferForegroundService;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La9/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La9/g;

    iget v1, v0, La9/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, La9/g;

    invoke-direct {v0, p0, p1}, La9/g;-><init>(Lcom/remote/app/service/TransferForegroundService;Lnd/c;)V

    :goto_0
    iget-object p1, v0, La9/g;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, La9/g;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/remote/app/service/TransferForegroundService;->e:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/G;

    iget-object v2, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    iput v3, v0, La9/g;->i:I

    invoke-virtual {p1, v2, v0}, Lia/G;->getAllNotFinishTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "TransferForegroundService"

    const-string v1, "init active task ids failed"

    invoke-static {p1, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfa/g;

    iget-object v4, v4, Lfa/g;->e:Lfa/l;

    iget-object v4, v4, Lfa/l;->a:LPb/k;

    sget-object v5, LPb/k;->v:LPb/k;

    if-eq v4, v5, :cond_7

    sget-object v5, LPb/k;->w:LPb/k;

    if-eq v4, v5, :cond_7

    sget-object v5, LPb/k;->X:LPb/k;

    if-eq v4, v5, :cond_7

    sget-object v5, LPb/k;->Y:LPb/k;

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/g;

    iget-object v2, p0, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    iget-wide v3, v1, Lfa/g;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()Landroid/app/Notification;
    .locals 4

    new-instance v0, Lo2/k;

    const-string v1, "file_transfer_service_channel"

    invoke-direct {v0, p0, v1}, Lo2/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130385

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo2/k;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lo2/k;->e:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/remote/app/service/TransferForegroundService;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130384

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo2/k;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lo2/k;->f:Ljava/lang/CharSequence;

    iget-object v1, v0, Lo2/k;->p:Landroid/app/Notification;

    const v2, 0x7f08014f

    iput v2, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x10200000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xbb8

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lo2/k;->g:Landroid/app/PendingIntent;

    const/4 v1, -0x1

    iput v1, v0, Lo2/k;->h:I

    const-string v1, "service"

    iput-object v1, v0, Lo2/k;->l:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo2/k;->c(IZ)V

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lo2/k;->c(IZ)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lo2/k;->c(IZ)V

    iput-boolean v2, v0, Lo2/k;->q:Z

    invoke-virtual {v0}, Lo2/k;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lr9/f;->a:Lr9/f;

    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    sget-object v2, Lr9/d;->e:Lr9/d;

    invoke-virtual {v0, v1, v2}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-gtz v1, :cond_0

    const-string v0, "TransferForegroundService"

    const-string v1, "no active transfer task, stop service"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][TransferForegroundService]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->c()V

    return-void

    :cond_0
    sget-object v0, Lr9/f;->a:Lr9/f;

    iget-object v2, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    sget-object v3, Lr9/d;->e:Lr9/d;

    const-wide/32 v4, 0x2932e00

    invoke-virtual {v0, v2, v3, v4, v5}, Lr9/f;->c(Ljava/lang/String;Lr9/d;J)V

    iget v0, p0, Lcom/remote/app/service/TransferForegroundService;->X:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lcom/remote/app/service/TransferForegroundService;->X:I

    iget-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0xbb8

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "tag"

    const-string v1, "TransferForegroundService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "created"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][TransferForegroundService]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f130177

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_transfer_service_channel"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, 0x7f130386

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->d:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "tag"

    const-string v1, "TransferForegroundService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destroyed"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferForegroundService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lr9/f;->a:Lr9/f;

    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    sget-object v2, Lr9/d;->e:Lr9/d;

    invoke-virtual {v0, v1, v2}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    iget-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->Y:LLd/A0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/service/TransferForegroundService;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string p3, "device_id"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lr9/f;->a:Lr9/f;

    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    sget-object v2, Lr9/d;->e:Lr9/d;

    invoke-virtual {p3, v1, v2}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    iget-object p3, p0, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v1, p0, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput v0, p0, Lcom/remote/app/service/TransferForegroundService;->X:I

    iget-object p3, p0, Lcom/remote/app/service/TransferForegroundService;->Y:LLd/A0;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p2, p0, Lcom/remote/app/service/TransferForegroundService;->Y:LLd/A0;

    iput-object p1, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :try_start_1
    sget-object p3, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->b()Landroid/app/Notification;

    move-result-object p3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_4

    move v0, p1

    :cond_4
    const/16 v3, 0xbb8

    if-lt v1, v2, :cond_5

    invoke-static {p0, v3, p3, v0}, Lo2/g;->f(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_5
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    invoke-static {p0, v3, p3, v0}, Lo2/g;->e(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p3

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p3

    :goto_3
    invoke-static {p3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "TransferForegroundService"

    const-string v2, "startForeground: "

    invoke-static {v1, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->c()V

    :cond_7
    instance-of p3, p3, Lid/s;

    const/4 v0, 0x2

    if-eqz p3, :cond_8

    return v0

    :cond_8
    iget-object p3, p0, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_9

    const-string p1, "TransferForegroundService"

    const-string p2, "onStartCommand: empty deviceId"

    const-string p3, "tag"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "][TransferForegroundService]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->c()V

    return v0

    :cond_9
    iget-object p3, p0, Lcom/remote/app/service/TransferForegroundService;->Y:LLd/A0;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, LLd/s0;->b()Z

    move-result p3

    if-ne p3, p1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_c

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class p3, LD8/e;

    invoke-static {p3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p3

    invoke-virtual {p1, p3, p2, p2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "tag"

    const-string p2, "TransferForegroundService"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string p2, "startWatchingTransferEvent: login scope is null"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "][TransferForegroundService]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->c()V

    goto :goto_4

    :cond_b
    sget-object p3, LLd/P;->a:LSd/e;

    new-instance v1, La9/i;

    invoke-direct {v1, p0, p2}, La9/i;-><init>(Lcom/remote/app/service/TransferForegroundService;Lld/a;)V

    invoke-static {p1, p3, p2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/app/service/TransferForegroundService;->Y:LLd/A0;

    :goto_4
    const/4 p1, 0x3

    return p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onTimeout(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    const-string p1, "timeout: "

    const-string v0, "tag"

    const-string v1, "TransferForegroundService"

    const-string v2, "message"

    invoke-static {p2, p1, v1, v0, v2}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][TransferForegroundService]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/service/TransferForegroundService;->c()V

    return-void
.end method
