.class public final LO9/c;
.super Lqa/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Lqa/O;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR9/H;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO9/c;->b:I

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lqa/d;-><init>()V

    .line 2
    iput-object p1, p0, LO9/c;->e:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lab/g;->f:Lx9/i;

    .line 5
    iget-object v0, p1, Lx9/i;->a:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lx9/i;->b:Ljava/lang/String;

    .line 7
    const-string v1, "api.stardesk.net"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    const-string p1, "api-ipv4.stardesk.net"

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/api/v1/device/wake_on_lan/info"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iput-object p1, p0, LO9/c;->c:Ljava/lang/String;

    .line 11
    sget-object p1, Lqa/O;->i:Lqa/O;

    iput-object p1, p0, LO9/c;->d:Lqa/O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO9/c;->b:I

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lqa/d;-><init>()V

    .line 13
    iput-object p2, p0, LO9/c;->e:Ljava/lang/Object;

    .line 14
    const-string p2, "https://"

    const-string v0, "/api/v1/event/report/batch"

    .line 15
    invoke-static {p2, p1, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iput-object p1, p0, LO9/c;->c:Ljava/lang/String;

    .line 17
    sget-object p1, Lqa/O;->i:Lqa/O;

    iput-object p1, p0, LO9/c;->d:Lqa/O;

    return-void
.end method


# virtual methods
.method public b()Lqa/a;
    .locals 7

    iget v0, p0, LO9/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->b()Lqa/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lqa/a;

    sget-object v1, Lqa/P;->b:Lqa/a;

    iget-object v1, v1, Lqa/a;->a:Lme/t;

    invoke-virtual {v1}, Lme/t;->a()Lme/s;

    move-result-object v1

    new-instance v2, Lio/sentry/N1;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    invoke-direct {v2, v4, v5, v6, v3}, Lio/sentry/N1;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const-string v3, "connectionPool"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lme/s;->b:Lio/sentry/N1;

    new-instance v2, Lme/t;

    invoke-direct {v2, v1}, Lme/t;-><init>(Lme/s;)V

    invoke-direct {v0, v2}, Lqa/a;-><init>(Lme/t;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LO9/c;->e:Ljava/lang/Object;

    const-string v1, "JsonIO"

    iget v2, p0, LO9/c;->b:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa/D;

    new-instance v4, LCc/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LCc/b;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "event"

    const-string v6, "client_upload_log"

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->x(LCc/b;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LA9/g;->a:Lhe/r;

    iget-object v5, v3, Lqa/D;->b:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    :goto_1
    move-object v5, v6

    goto :goto_2

    :cond_0
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v8}, Lhe/x;->serializer()Lce/b;

    move-result-object v8

    invoke-static {v8}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-virtual {v7, v8, v5}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    invoke-static {v1, v5, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v5, Lhe/y;

    if-eqz v5, :cond_1

    const-string v7, "extra"

    invoke-virtual {v4, v5, v7}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    :cond_1
    sget-object v5, LA9/g;->a:Lhe/r;

    iget-object v3, v3, Lqa/D;->c:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v7}, Lhe/x;->serializer()Lce/b;

    move-result-object v7

    invoke-static {v7}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v7

    check-cast v7, Lce/a;

    invoke-virtual {v5, v7, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    invoke-static {v1, v3, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    check-cast v6, Lhe/y;

    if-eqz v6, :cond_3

    const-string v3, "error"

    invoke-virtual {v4, v6, v3}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    :cond_3
    invoke-virtual {v4}, LCc/b;->b()Lhe/y;

    move-result-object v3

    const-string v4, "element"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lhe/e;

    invoke-direct {v0, v2}, Lhe/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lhe/e;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, LA9/g;->a:Lhe/r;

    check-cast v0, LR9/H;

    :try_start_2
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR9/H;->Companion:LR9/G;

    invoke-virtual {v3}, LR9/G;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v2, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v1, v0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lqa/O;
    .locals 1

    iget v0, p0, LO9/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO9/c;->d:Lqa/O;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LO9/c;->d:Lqa/O;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget v0, p0, LO9/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO9/c;->c:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LO9/c;->c:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
