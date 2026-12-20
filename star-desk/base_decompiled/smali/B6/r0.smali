.class public final LB6/r0;
.super Lk5/A;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB6/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Li6/j;Li6/k;)Li6/c;
    .locals 7

    iget v0, p0, LB6/r0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lk5/A;->m(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Li6/j;Li6/k;)Li6/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, Lf6/e;

    check-cast v5, Lj6/o;

    check-cast v6, Lj6/o;

    invoke-direct/range {v0 .. v6}, Lf6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lj6/o;Lj6/o;)V

    return-object v0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lc6/b;

    new-instance v0, Ly6/h;

    check-cast v5, Lj6/o;

    check-cast v6, Lj6/o;

    invoke-direct/range {v0 .. v6}, Ly6/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lc6/b;Lj6/o;Lj6/o;)V

    return-object v0

    :pswitch_2
    invoke-static {p4}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_3
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, LG6/a;

    new-instance v0, LH6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lu/M;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 p3, 0x0

    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p1, :cond_0

    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p4, 0x1

    invoke-virtual {v4, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct/range {v0 .. v6}, LH6/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Landroid/os/Bundle;Li6/j;Li6/k;)V

    return-object v0

    :pswitch_4
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Li6/a;

    new-instance v0, LB6/s0;

    const/16 v3, 0x94

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lk6/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu/M;Li6/j;Li6/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic n(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Lj6/o;Lj6/o;)Li6/c;
    .locals 7

    iget v0, p0, LB6/r0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lk5/A;->n(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Lj6/o;Lj6/o;)Li6/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    check-cast p4, Ld6/p;

    new-instance v0, Ly6/d;

    invoke-direct/range {v0 .. v5}, Ly6/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lj6/o;Lj6/o;)V

    return-object v0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    check-cast p4, Ld6/o;

    new-instance v0, Ly6/j;

    invoke-direct/range {v0 .. v5}, Ly6/j;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lj6/o;Lj6/o;)V

    return-object v0

    :pswitch_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    check-cast p4, Lk6/n;

    new-instance v0, Lm6/c;

    move-object v6, v5

    move-object v5, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lm6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lk6/n;Lj6/o;Lj6/o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
