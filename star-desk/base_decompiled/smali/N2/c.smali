.class public final LN2/c;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM2/b;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, LN2/c;->d:I

    iput-object p1, p0, LN2/c;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LI6/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN2/c;->d:I

    .line 2
    iput-object p2, p0, LN2/c;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9

    iget v0, p0, LN2/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LN2/c;->e:Ljava/lang/Object;

    check-cast p1, LI6/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LI6/d;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "resultData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB8/a;

    sget-object v3, LM2/b;->a:LM2/a;

    const-class v4, LM2/a;

    const-string v5, "getCredentialExceptionTypeToException"

    const/4 v2, 0x2

    const-string v6, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LN2/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP2/c;

    invoke-virtual {v2}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2}, LP2/c;->g()LG2/f;

    move-result-object v3

    iget-object v4, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v0, v3, v4}, LM2/b;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;LG2/f;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "RESULT_DATA"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    sget v1, LM2/b;->c:I

    if-eq v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Returned request code "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " which  does not match what was given "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GetSignInIntent"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1
    sget-object v0, LP2/a;->d:LP2/a;

    new-instance v1, LE1/m;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, LE1/m;-><init>(ILjava/lang/Object;)V

    iget-object v3, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    invoke-static {p1, v0, v1, v3}, LM2/b;->d(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object p1, v2, LP2/c;->e:Landroid/content/Context;

    new-instance v0, Ly6/c;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v1, Ld6/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1}, Ly6/c;-><init>(Landroid/content/Context;Ld6/p;)V

    invoke-virtual {v0, p2}, Ly6/c;->d(Landroid/content/Intent;)Ld6/l;

    move-result-object p1

    const-string p2, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LP2/c;->f(Ld6/l;)LG2/n;

    move-result-object p1

    iget-object p2, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Li6/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch LH2/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_0
    new-instance p2, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1, p2}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_1
    iget-object p2, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_2
    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    iget-object v0, p1, Li6/e;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    new-instance v0, LH2/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LH2/a;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LM2/b;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object p1, v2, LP2/c;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1, p2}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void

    :pswitch_1
    const-string v0, "resultData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB8/a;

    sget-object v3, LM2/b;->a:LM2/a;

    const-class v4, LM2/a;

    const-string v5, "getCredentialExceptionTypeToException"

    const/4 v2, 0x2

    const-string v6, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LN2/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LN2/d;

    invoke-virtual {v2}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2}, LN2/d;->f()LG2/f;

    move-result-object v3

    iget-object v4, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v0, v3, v4}, LM2/b;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;LG2/f;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "RESULT_DATA"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    sget v1, LM2/b;->c:I

    if-eq v0, v1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Returned request code "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " which  does not match what was given "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BeginSignIn"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_6
    sget-object v0, LN2/a;->d:LN2/a;

    new-instance v1, LE1/m;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, LE1/m;-><init>(ILjava/lang/Object;)V

    iget-object v3, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    invoke-static {p1, v0, v1, v3}, LM2/b;->d(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_9

    :cond_7
    :try_start_1
    iget-object p1, v2, LN2/d;->e:Landroid/content/Context;

    new-instance v0, Ly6/c;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v1, Ld6/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1}, Ly6/c;-><init>(Landroid/content/Context;Ld6/p;)V

    invoke-virtual {v0, p2}, Ly6/c;->d(Landroid/content/Intent;)Ld6/l;

    move-result-object p1

    const-string p2, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LN2/d;->e(Ld6/l;)LG2/n;

    move-result-object p1

    iget-object p2, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Li6/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch LH2/c; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_5
    new-instance p2, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1, p2}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :goto_6
    iget-object p2, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :goto_7
    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    iget-object v0, p1, Li6/e;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_8

    new-instance v0, LH2/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LH2/a;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LM2/b;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LH2/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Lwd/I;->d:Ljava/lang/Object;

    :cond_9
    :goto_8
    iget-object p1, v2, LN2/d;->h:Landroid/os/CancellationSignal;

    new-instance v0, LB1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1, p2}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
