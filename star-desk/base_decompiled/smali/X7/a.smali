.class public final LX7/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX7/d;


# direct methods
.method public synthetic constructor <init>(LX7/d;I)V
    .locals 0

    iput p2, p0, LX7/a;->d:I

    iput-object p1, p0, LX7/a;->e:LX7/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX7/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v1, v0, LX7/d;->e:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/d;

    new-instance v2, LH5/n;

    new-instance v3, LX7/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LX7/b;-><init>(LX7/d;I)V

    const-string v0, "logEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v2, v0, LX7/d;->a:Ljava/lang/String;

    new-instance v1, Lb8/r;

    new-instance v3, LX7/a;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LX7/a;-><init>(LX7/d;I)V

    new-instance v4, LX7/a;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, LX7/a;-><init>(LX7/d;I)V

    new-instance v5, LX7/a;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, LX7/a;-><init>(LX7/d;I)V

    new-instance v6, LX7/a;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, LX7/a;-><init>(LX7/d;I)V

    invoke-direct/range {v1 .. v6}, Lb8/r;-><init>(Ljava/lang/String;LX7/a;LX7/a;LX7/a;LX7/a;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v0, v0, LX7/d;->i:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX7/a;->e:LX7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v0, v0, LX7/d;->h:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v0, v0, LX7/d;->f:Ljava/lang/String;

    return-object v0

    :pswitch_5
    new-instance v0, LH5/i;

    new-instance v1, LX7/b;

    iget-object v2, p0, LX7/a;->e:LX7/d;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LX7/b;-><init>(LX7/d;I)V

    new-instance v4, LAb/c;

    sget-object v6, Lc8/h;->a:Lc8/h;

    const-string v9, "warn(Ljava/lang/String;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lc8/h;

    const-string v8, "warn"

    const/4 v11, 0x5

    invoke-direct/range {v4 .. v11}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "logEvent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "warn"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX7/a;->e:LX7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld4/s;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v4, :cond_3

    iget-object v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lkotlin/text/y;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    new-instance v0, Lc8/d;

    iget-object v1, p0, LX7/a;->e:LX7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lc8/a;->i:Lc8/a;

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    sget-object v1, Lc8/a;->v:Lc8/a;

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    return-object v0

    :pswitch_8
    new-instance v0, Lc8/g;

    iget-object v1, p0, LX7/a;->e:LX7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX7/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LX7/a;-><init>(LX7/d;I)V

    new-instance v3, LE1/m;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1}, LE1/m;-><init>(ILjava/lang/Object;)V

    new-instance v4, LX7/b;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LX7/b;-><init>(LX7/d;I)V

    invoke-direct {v0, v2, v3, v4}, Lc8/g;-><init>(LX7/a;LE1/m;LX7/b;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX7/a;->e:LX7/d;

    iget-object v0, v0, LX7/d;->i:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
