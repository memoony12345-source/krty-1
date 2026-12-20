.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Landroid/os/ResultReceiver;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget v0, LM2/b;->d:I

    invoke-static {p1, p2, p3}, LM2/a;->b(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->d:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    sget v1, LM2/b;->d:I

    invoke-static {v0, p1, p2, p3}, LM2/a;->c(Landroid/os/ResultReceiver;IILandroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->e:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "TYPE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "RESULT_RECEIVER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    iput-object v2, p0, Landroidx/credentials/playservices/HiddenActivity;->d:Landroid/os/ResultReceiver;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "androidx.credentials.playservices.AWAITING_RESULT"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->e:Z

    :cond_1
    iget-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->e:Z

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "HiddenActivity"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "ACTIVITY_REQUEST_CODE"

    const-string v6, "REQUEST_TYPE"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "SIGN_IN_INTENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ld6/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_4

    new-instance v3, Ly6/c;

    new-instance v4, Ld6/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p0, v4}, Ly6/c;-><init>(Landroid/app/Activity;Ld6/p;)V

    iget-object v6, v1, Ld6/i;->d:Ljava/lang/String;

    invoke-static {v6}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v5, Ld6/i;

    iget v11, v1, Ld6/i;->X:I

    iget-object v12, v1, Ld6/i;->Y:Ljava/util/ArrayList;

    iget-object v7, v1, Ld6/i;->e:Ljava/lang/String;

    iget-object v8, v3, Ly6/c;->l:Ljava/lang/String;

    iget-object v9, v1, Ld6/i;->v:Ljava/lang/String;

    iget-boolean v10, v1, Ld6/i;->w:Z

    invoke-direct/range {v5 .. v12}, Ld6/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V

    invoke-static {}, LQ6/d;->b()LQ6/d;

    move-result-object v1

    sget-object v4, Ly6/e;->b:Lh6/d;

    filled-new-array {v4}, [Lh6/d;

    move-result-object v4

    iput-object v4, v1, LQ6/d;->e:Ljava/lang/Object;

    new-instance v4, Lio/sentry/internal/debugmeta/c;

    const/16 v6, 0x17

    invoke-direct {v4, v3, v6, v5}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v4, v1, LQ6/d;->d:Ljava/lang/Object;

    const/16 v4, 0x613

    iput v4, v1, LQ6/d;->b:I

    invoke-virtual {v1}, LQ6/d;->a()LQ6/d;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Li6/i;->b(ILQ6/d;)LI6/j;

    move-result-object v3

    new-instance v0, LL2/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v2, v1}, LL2/e;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LB/B;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {v3, v0, v1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    new-instance v1, LL2/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LL2/d;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v3, v0, v1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    :cond_4
    if-nez v3, :cond_b

    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_1
    const-string v2, "CREATE_PASSWORD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ld6/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_6

    new-instance v3, Ly6/b;

    new-instance v4, Ld6/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p0, v4}, Ly6/b;-><init>(Landroidx/credentials/playservices/HiddenActivity;Ld6/o;)V

    new-instance v4, Ld6/j;

    iget-object v5, v1, Ld6/j;->d:Ld6/m;

    iget-object v6, v3, Ly6/b;->l:Ljava/lang/String;

    iget v1, v1, Ld6/j;->i:I

    invoke-direct {v4, v5, v6, v1}, Ld6/j;-><init>(Ld6/m;Ljava/lang/String;I)V

    invoke-static {}, LQ6/d;->b()LQ6/d;

    move-result-object v1

    sget-object v5, Ly6/e;->a:Lh6/d;

    filled-new-array {v5}, [Lh6/d;

    move-result-object v5

    iput-object v5, v1, LQ6/d;->e:Ljava/lang/Object;

    new-instance v5, Lf6/i;

    const/16 v6, 0x17

    invoke-direct {v5, v3, v6, v4}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v5, v1, LQ6/d;->d:Ljava/lang/Object;

    iput-boolean v0, v1, LQ6/d;->c:Z

    const/16 v4, 0x600

    iput v4, v1, LQ6/d;->b:I

    invoke-virtual {v1}, LQ6/d;->a()LQ6/d;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Li6/i;->b(ILQ6/d;)LI6/j;

    move-result-object v3

    new-instance v0, LL2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, LL2/e;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LB/B;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {v3, v0, v1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    new-instance v1, LL2/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL2/d;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v3, v0, v1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    :cond_6
    if-nez v3, :cond_b

    const-string v0, "During save password, params is null, nothing to launch for create password"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_2
    const-string v2, "CREATE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lw6/v;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_8

    new-instance v3, Lv6/a;

    sget-object v4, Li6/b;->f0:Li6/a;

    new-instance v5, LH5/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lv6/a;->l:Lf6/i;

    invoke-direct {v3, p0, v6, v4, v5}, Li6/i;-><init>(Landroid/app/Activity;Lf6/i;Li6/b;LH5/i;)V

    invoke-static {}, LQ6/d;->b()LQ6/d;

    move-result-object v4

    new-instance v5, Lh/p;

    invoke-direct {v5, v3, v1}, Lh/p;-><init>(Lv6/a;Lw6/v;)V

    iput-object v5, v4, LQ6/d;->d:Ljava/lang/Object;

    const/16 v1, 0x151f

    iput v1, v4, LQ6/d;->b:I

    invoke-virtual {v4}, LQ6/d;->a()LQ6/d;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Li6/i;->b(ILQ6/d;)LI6/j;

    move-result-object v3

    new-instance v0, LL2/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1}, LL2/e;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LB/B;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {v3, v0, v1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    new-instance v1, LL2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL2/d;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v3, v0, v1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    :cond_8
    if-nez v3, :cond_b

    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ld6/f;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v0, :cond_a

    new-instance v2, Ly6/c;

    new-instance v3, Ld6/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, p0, v3}, Ly6/c;-><init>(Landroid/app/Activity;Ld6/p;)V

    invoke-virtual {v2, v0}, Ly6/c;->c(Ld6/f;)LI6/j;

    move-result-object v3

    new-instance v0, LL2/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LL2/e;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LB/B;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {v3, v0, v1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    new-instance v1, LL2/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LL2/d;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v3, v0, v1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    :cond_a
    if-nez v3, :cond_b

    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_0
    return-void

    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->e:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
