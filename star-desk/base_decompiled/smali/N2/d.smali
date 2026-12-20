.class public final LN2/d;
.super LM2/b;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Landroid/content/Context;

.field public f:LG2/f;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:LN2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LM2/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LN2/d;->e:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LN2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LN2/c;-><init>(LM2/b;Landroid/os/Handler;I)V

    iput-object v0, p0, LN2/d;->i:LN2/c;

    return-void
.end method


# virtual methods
.method public final e(Ld6/l;)LG2/n;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "response"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    iget-object v4, p1, Ld6/l;->X:Ljava/lang/String;

    const-string v5, "getId(...)"

    if-eqz v4, :cond_0

    new-instance v2, LG2/l;

    iget-object p1, p1, Ld6/l;->d:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "password"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v0}, LG2/l;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_10

    :cond_0
    const/4 v4, 0x0

    iget-object v8, p1, Ld6/l;->Y:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, p1, Ld6/l;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idToken"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ld6/l;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    goto :goto_0

    :cond_1
    move-object v9, v4

    :goto_0
    iget-object v0, p1, Ld6/l;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_2
    move-object v11, v4

    :goto_1
    iget-object v0, p1, Ld6/l;->v:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v10, v4

    :goto_2
    iget-object v0, p1, Ld6/l;->Z:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v13, v0

    goto :goto_3

    :cond_4
    move-object v13, v4

    :goto_3
    iget-object p1, p1, Ld6/l;->w:Landroid/net/Uri;

    if-eqz p1, :cond_5

    move-object v12, p1

    goto :goto_4

    :cond_5
    move-object v12, v4

    :goto_4
    new-instance v6, LJ6/c;

    invoke-direct/range {v6 .. v13}, LJ6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    :goto_5
    move-object v2, v6

    goto/16 :goto_10

    :cond_6
    iget-object v5, p1, Ld6/l;->j0:Lw6/u;

    if-eqz v5, :cond_19

    new-instance v6, LG2/l;

    sget-object v7, LO2/a;->a:Ljava/util/LinkedHashMap;

    const-string v7, "cred"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v5, Lw6/u;->X:Lw6/k;

    iget-object v8, v5, Lw6/u;->w:Lw6/i;

    iget-object v9, v5, Lw6/u;->v:Lw6/j;

    if-eqz v9, :cond_7

    move-object v10, v9

    goto :goto_6

    :cond_7
    if-eqz v8, :cond_8

    move-object v10, v8

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_18

    move-object v10, v7

    :goto_6
    instance-of v11, v10, Lw6/k;

    const/4 v12, 0x0

    const-string v13, "code"

    if-eqz v11, :cond_b

    check-cast v10, Lw6/k;

    const-string p1, "getErrorCode(...)"

    iget-object v1, v10, Lw6/k;->d:Lw6/r;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LO2/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI2/a;

    iget-object v2, v10, Lw6/k;->e:Ljava/lang/String;

    if-eqz p1, :cond_a

    sget-object v3, Lw6/r;->m0:Lw6/r;

    if-ne v1, v3, :cond_9

    if-eqz v2, :cond_9

    const-string v1, "Unable to get sync account"

    invoke-static {v2, v1, v12}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_9

    new-instance p1, LH2/a;

    const-string v0, "Passkey retrieval was cancelled by the user."

    invoke-direct {p1, v0}, LH2/a;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    new-instance v0, LH2/b;

    invoke-direct {v0, p1, v2}, LH2/b;-><init>(LI2/a;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_7

    :cond_a
    new-instance p1, LH2/b;

    new-instance v0, LI2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LI2/a;-><init>(I)V

    const-string v1, "unknown fido gms exception - "

    invoke-static {v1, v2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LH2/b;-><init>(LI2/a;Ljava/lang/String;)V

    :goto_7
    throw p1

    :cond_b
    instance-of v11, v10, Lw6/i;

    if-eqz v11, :cond_17

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v5, Lw6/u;->i:LB6/X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_c

    :try_start_2
    invoke-virtual {v10}, LB6/X;->j()[B

    move-result-object v11

    array-length v11, v11

    if-lez v11, :cond_c

    const-string v11, "rawId"

    invoke-virtual {v10}, LB6/X;->j()[B

    move-result-object v10

    invoke-static {v10}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d

    :cond_c
    :goto_8
    iget-object v10, v5, Lw6/u;->Z:Ljava/lang/String;

    if-eqz v10, :cond_d

    const-string v11, "authenticatorAttachment"

    invoke-virtual {p1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v10, v5, Lw6/u;->e:Ljava/lang/String;

    if-eqz v10, :cond_e

    if-nez v7, :cond_e

    const-string v11, "type"

    invoke-virtual {p1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v10, v5, Lw6/u;->d:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {p1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lw6/i;->c()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lw6/j;->c()Lorg/json/JSONObject;

    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :cond_11
    if-eqz v7, :cond_13

    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lw6/k;->d:Lw6/r;

    iget v0, v0, Lw6/r;->d:I

    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lw6/k;->e:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v2, "message"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :cond_12
    :goto_9
    :try_start_4
    const-string v2, "error"

    :cond_13
    move v0, v12

    goto :goto_b

    :goto_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticatorErrorResponse to JSON object"

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    if-eqz v4, :cond_14

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v2, v5, Lw6/u;->Y:Lw6/g;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v3, "clientExtensionResults"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_15

    :try_start_6
    invoke-virtual {v2}, Lw6/g;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_15
    if-eqz v0, :cond_16

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_16
    :goto_c
    :try_start_7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_e

    :goto_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding PublicKeyCredential to JSON object"

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    new-instance v0, LH2/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    throw v0

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AuthenticatorResponse expected assertion response but got: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PublicKeyUtility"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    const-string v0, "authenticationResponseJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, p1, v0, v1}, LG2/l;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_5

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No response set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const-string p1, "BeginSignIn"

    const-string v0, "Credential returned but no google Id or password or passkey found"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v4

    :goto_10
    if-eqz v2, :cond_1a

    new-instance p1, LG2/n;

    invoke-direct {p1, v2}, LG2/n;-><init>(LG2/c;)V

    return-object p1

    :cond_1a
    new-instance p1, LH2/b;

    const-string v0, "When attempting to convert get response, null credential found"

    invoke-direct {p1, v1, v0}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    throw p1
.end method

.method public final f()LG2/f;
    .locals 1

    iget-object v0, p0, LN2/d;->f:LG2/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LN2/d;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
