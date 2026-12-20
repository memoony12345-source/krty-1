.class public final LBc/d;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LBc/d;->d:I

    packed-switch p1, :pswitch_data_0

    .line 2
    sget-object p1, Lqa/O;->e:Lqa/O;

    .line 3
    const-string v0, "/api/v1/event/invite_score/should_pop_window"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    return-void

    .line 4
    :pswitch_0
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 5
    const-string v0, "/api/v1/user/email/desktop_app_link"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LBc/d;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "deviceId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/screensaver/detail"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqa/O;->e:Lqa/O;

    .line 7
    invoke-direct {p0, p1, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    return-void

    .line 8
    :pswitch_0
    const-string p2, "deviceId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/detail"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqa/O;->e:Lqa/O;

    .line 10
    invoke-direct {p0, p1, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqa/O;I)V
    .locals 0

    .line 1
    iput p3, p0, LBc/d;->d:I

    invoke-direct {p0, p1, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    return-void
.end method


# virtual methods
.method public b()Lqa/a;
    .locals 5

    iget v0, p0, LBc/d;->d:I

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

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v3, v4, v2}, Lme/s;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, Lme/s;->d(JLjava/util/concurrent/TimeUnit;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lme/s;->f:Z

    new-instance v2, Lme/t;

    invoke-direct {v2, v1}, Lme/t;-><init>(Lme/s;)V

    invoke-direct {v0, v2}, Lqa/a;-><init>(Lme/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 5

    iget v0, p0, LBc/d;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v0, LA9/g;->a:Lhe/r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "controllable"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lge/A;

    sget-object v3, Lge/f0;->a:Lge/f0;

    sget-object v3, Lge/f;->a:Lge/f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_0
    return-object v0

    :sswitch_1
    const-string v0, "{}"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
