.class public final Lcom/remote/app/ui/activity/ComposeMainActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ComposeMainActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public final J0:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lab/c;-><init>()V

    new-instance v0, LZb/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ComposeMainActivity;->J0:Lid/w;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "JsonIO"

    const-string v1, "main_ui_param"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v3, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_0
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/F;->Companion:LXa/E;

    invoke-virtual {v4}, LXa/E;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v3, v4, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-static {v0, p1, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast p1, LXa/F;

    goto :goto_2

    :cond_1
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    iget-object v3, p1, LXa/F;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_1
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, LXa/G;->valueOf(Ljava/lang/String;)LXa/G;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    :goto_3
    instance-of v4, v3, Lid/s;

    if-eqz v4, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, LXa/G;

    goto :goto_4

    :cond_3
    move-object v3, v2

    :goto_4
    const-class v4, LD8/c;

    const-string v5, "KoinApplication has not been started"

    if-eqz v3, :cond_5

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    iget-object p1, p1, LXa/F;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, LD8/c;->f(LXa/G;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_15

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v3, LD8/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/c;

    sget-object v0, LXa/G;->e:LXa/G;

    invoke-static {p1, v0}, LD8/c;->g(LD8/c;LXa/G;)V

    goto/16 :goto_9

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_14

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/c;

    sget-object v3, LXa/G;->w:LXa/G;

    invoke-static {p1, v3}, LD8/c;->g(LD8/c;LXa/G;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_13

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v3, LF9/d;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF9/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v3, LA9/g;->a:Lhe/r;

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :goto_5
    move-object v0, v2

    goto :goto_6

    :cond_8
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/F;->Companion:LXa/E;

    invoke-virtual {v4}, LXa/E;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v3, v4, v1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v3

    invoke-static {v0, v1, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    check-cast v0, LXa/F;

    if-eqz v0, :cond_9

    iget-object v0, v0, LXa/F;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v0, p1, LF9/d;->c:LF9/e;

    if-nez v0, :cond_a

    :goto_7
    move-object v0, v2

    goto :goto_8

    :cond_a
    iput-object v2, p1, LF9/d;->c:LF9/e;

    iget-object v1, v0, LF9/e;->a:Landroid/net/Uri;

    const-string v3, "uri"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    const-string v4, "/"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LF9/b;->d:[LF9/b;

    const-string v4, "assistance"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, LF9/e;->b:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v0, v3, v5

    if-lez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    const-string v1, "jump deeplink to "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "tag"

    const-string v4, "ComposeMainActivity"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][ComposeMainActivity]"

    invoke-static {v4, v3, v5, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, LF9/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_f
    :goto_9
    iget-object p1, p0, Lcom/remote/app/ui/activity/ComposeMainActivity;->J0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lec/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldc/e;->a:Ldd/a;

    const-string v3, "showFeatureVersion"

    invoke-virtual {v1, v3, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object v4, Ldc/e;->b:LE/d;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LE/d;->C()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    iget-object v5, v0, Lwd/I;->d:Ljava/lang/Object;

    if-nez v5, :cond_11

    instance-of v5, v4, Ldc/c;

    if-eqz v5, :cond_11

    check-cast v4, Ldc/c;

    iget-object v4, v4, Ldc/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lwd/I;->d:Ljava/lang/Object;

    :cond_11
    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v3, Lec/i;

    invoke-direct {v3, v0, p1, v2}, Lec/i;-><init>(Lwd/I;Lec/n;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_a
    return-void

    :cond_12
    const-string p1, "nowStatus"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "main_ui_param"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/F;->Companion:LXa/E;

    invoke-virtual {v2}, LXa/E;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "JsonIO"

    invoke-static {v2, p1, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast p1, LXa/F;

    goto :goto_2

    :cond_1
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v1, p1, LXa/F;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, LXa/G;->valueOf(Ljava/lang/String;)LXa/G;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_3
    instance-of v2, v1, Lid/s;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, LXa/G;

    goto :goto_4

    :cond_3
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_5

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, LD8/c;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v0}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    iget-object p1, p1, LXa/F;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LD8/c;->f(LXa/G;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_5
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lab/c;->onResume()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/ComposeMainActivity;->J0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lec/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lec/d;-><init>(Lec/n;Lcom/remote/app/ui/activity/ComposeMainActivity;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
