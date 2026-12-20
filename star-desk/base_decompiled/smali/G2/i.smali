.class public final LG2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic d:LY4/d;

.field public final synthetic e:LG2/j;


# direct methods
.method public constructor <init>(LY4/d;LG2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/i;->d:LY4/d;

    iput-object p2, p0, LG2/i;->e:LG2/j;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LG2/h;->h(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CredManProvService"

    const-string v2, "GetCredentialResponse error returned from framework"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LG2/i;->d:LY4/d;

    iget-object v2, p0, LG2/i;->e:LG2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA0/u;->v(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error.type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA0/u;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "errorType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LH2/d;

    invoke-direct {v0, p1}, LH2/d;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LH2/f;

    invoke-direct {v0, p1}, LH2/f;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LH2/a;

    invoke-direct {v0, p1}, LH2/a;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, LH2/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_3

    :sswitch_4
    const-string v2, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LH2/e;

    invoke-direct {v0, p1}, LH2/e;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :sswitch_5
    const-string v2, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_0
    const-string v2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, LH2/b;->d:I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    const-string v4, "type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, LH2/b;->d:I

    invoke-static {v0, p1}, LOe/c;->k(Ljava/lang/String;Ljava/lang/String;)LH2/c;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, LK2/a;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_0
    .catch LK2/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LH2/b;

    invoke-direct {v2, p1, v0}, LH2/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_7
    new-instance v2, LH2/b;

    invoke-direct {v2, p1, v0}, LH2/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v0, LH2/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v1, v0}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LG2/h;->i(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    move-result-object p1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CredManProvService"

    const-string v2, "GetCredentialResponse returned from framework"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LG2/i;->d:LY4/d;

    iget-object v2, p0, LG2/i;->e:LG2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA0/u;->h(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object p1

    const-string v0, "response.credential"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG2/n;

    invoke-static {p1}, LA0/u;->u(Landroid/credentials/Credential;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "credential.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA0/u;->t(Landroid/credentials/Credential;)Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "credential.data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    const-string v4, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    const-string v5, "type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch LK2/a; {:try_start_0 .. :try_end_0} :catch_5

    const-string v7, "jsonString"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    :try_start_1
    const-string v3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch LK2/a; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v3, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LG2/l;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-direct {v4, v3, p1, v5}, LG2/l;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :catch_0
    :try_start_3
    new-instance v3, LK2/a;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3

    :sswitch_1
    const-string v3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch LK2/a; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LG2/l;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-direct {v5, v4, p1, v3}, LG2/l;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_0
    move-object v4, v5

    goto/16 :goto_2

    :catch_1
    :try_start_5
    new-instance v3, LK2/a;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3

    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, LG2/l;

    invoke-direct {v5, v4, p1}, LG2/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_5
    .catch LK2/a; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v4, :cond_0

    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_0

    :catch_2
    :cond_0
    :try_start_7
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "authenticationResponseJson must not be empty, and must be a valid JSON"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v3, LH2/f;

    const-string v4, "The device does not contain a restore credential."

    invoke-direct {v3, v4}, LH2/f;-><init>(Ljava/lang/CharSequence;)V

    throw v3

    :sswitch_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch LK2/a; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v4, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LG2/l;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v3, p1}, LG2/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v3, :cond_2

    :try_start_9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_0

    :catch_3
    :cond_2
    :try_start_a
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "credentialJson must not be empty, and must be a valid JSON"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :try_start_b
    new-instance v3, LK2/a;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3

    :cond_3
    :goto_1
    new-instance v3, LK2/a;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3
    :try_end_b
    .catch LK2/a; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    new-instance v4, LG2/k;

    invoke-direct {v4, v2, p1}, LG2/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-direct {v0, v4}, LG2/n;-><init>(LG2/c;)V

    invoke-virtual {v1, v0}, LY4/d;->o(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0
    .end sparse-switch
.end method
