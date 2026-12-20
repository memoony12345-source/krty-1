.class public abstract LA6/i;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA6/i;->c:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LA6/i;->c:I

    sparse-switch p2, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract H(Landroid/os/Parcel;I)Z
.end method

.method public abstract I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public J(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, LA6/i;->c:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const v3, 0xffffff

    const/4 v4, 0x1

    iget v5, p0, LA6/i;->c:I

    packed-switch v5, :pswitch_data_0

    if-le p1, v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LA6/i;->I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    :goto_0
    return v4

    :pswitch_0
    if-le p1, v3, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_3

    :goto_1
    move v2, v4

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_3
    move-object p3, p0

    check-cast p3, Lm7/e;

    if-ne p1, v1, :cond_9

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Ls7/i;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_2
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p2

    if-gtz p2, :cond_8

    iget-object p2, p3, Lm7/e;->f:Lm7/f;

    iget-object p2, p2, Lm7/f;->d:Ls7/c;

    iget-object p4, p3, Lm7/e;->e:LI6/d;

    iget-object v1, p2, Ls7/c;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p2, Ls7/c;->e:Ljava/util/HashSet;

    invoke-virtual {v3, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p4, Ls7/b;

    invoke-direct {p4, v4, p2}, Ls7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ls7/c;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p3, Lm7/e;->d:Ls7/n;

    const-string p4, "onRequestIntegrityToken"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v1}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p3, Lm7/e;->f:Lm7/f;

    iget-object p2, p2, Lm7/f;->c:Lm7/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "error"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_5

    move-object p4, v0

    goto :goto_3

    :cond_5
    new-instance p4, Lm7/a;

    invoke-direct {p4, p2, v0}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    :goto_3
    if-eqz p4, :cond_6

    iget-object p1, p3, Lm7/e;->e:LI6/d;

    invoke-virtual {p1, p4}, LI6/d;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    const-string p2, "token"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    iget-object p1, p3, Lm7/e;->e:LI6/d;

    new-instance p2, Lm7/a;

    const/16 p3, -0x64

    invoke-direct {p2, p3, v0}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p1, p2}, LI6/d;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_7
    const-string p4, "request.token.sid"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    iget-object p1, p3, Lm7/e;->f:Lm7/f;

    iget-object p1, p1, Lm7/f;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p4

    const-string v0, "UID: ["

    const-string v1, "]  PID: ["

    const-string v2, "] "

    invoke-static {p1, v0, p4, v1, v2}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "IntegrityDialogWrapper"

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p3, Lm7/e;->e:LI6/d;

    new-instance p3, Lm7/i;

    invoke-direct {p3, p2}, Lm7/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LI6/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    new-instance p1, Landroid/os/BadParcelableException;

    const-string p3, "Parcel data not fully consumed, unread size: "

    invoke-static {p2, p3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    return v2

    :pswitch_1
    if-le p1, v3, :cond_a

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_b

    :goto_5
    move v2, v4

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_b
    move-object p3, p0

    check-cast p3, Lp7/d;

    if-ne p1, v1, :cond_f

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lq7/a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Parcelable;

    :goto_6
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_e

    iget-object p1, p3, Lp7/d;->f:Lp7/e;

    iget-object p1, p1, Lp7/e;->a:Lq7/i;

    if-eqz p1, :cond_d

    iget-object p2, p3, Lp7/d;->e:LI6/d;

    iget-object p4, p1, Lq7/i;->f:Ljava/lang/Object;

    monitor-enter p4

    :try_start_2
    iget-object v1, p1, Lq7/i;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p2, Lq7/h;

    invoke-direct {p2, v2, p1}, Lq7/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lq7/i;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_d
    :goto_7
    iget-object p1, p3, Lp7/d;->d:Lae/f;

    const-string p2, "onGetLaunchReviewFlowInfo"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p4}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "confirmation_intent"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    const-string p2, "is_review_no_op"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    new-instance p4, Lp7/b;

    invoke-direct {p4, p1, p2}, Lp7/b;-><init>(Landroid/app/PendingIntent;Z)V

    iget-object p1, p3, Lp7/d;->e:LI6/d;

    invoke-virtual {p1, p4}, LI6/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance p2, Landroid/os/BadParcelableException;

    const-string p3, "Parcel data not fully consumed, unread size: "

    invoke-static {p1, p3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_f
    :goto_8
    return v2

    :pswitch_2
    if-le p1, v3, :cond_10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_9
    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p0, p2, p1}, LA6/i;->H(Landroid/os/Parcel;I)Z

    move-result v4

    :goto_a
    return v4

    :pswitch_3
    if-le p1, v3, :cond_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_13

    goto/16 :goto_d

    :cond_12
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_13
    packed-switch p1, :pswitch_data_1

    :pswitch_4
    goto :goto_c

    :pswitch_5
    sget-object p1, LH6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LH6/d;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    goto :goto_b

    :pswitch_6
    sget-object p1, LH6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LH6/e;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lj6/v;

    new-instance p4, Lcom/google/android/gms/internal/play_billing/V;

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Lj6/v;LH6/e;)V

    iget-object p1, p2, Lj6/v;->e:LA6/k;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    goto :goto_b

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    goto :goto_b

    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    goto :goto_b

    :pswitch_a
    sget-object p1, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lh6/b;

    sget-object p1, LH6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LH6/b;

    invoke-static {p2}, Lz6/a;->b(Landroid/os/Parcel;)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    move v2, v4

    :goto_c
    move v4, v2

    :goto_d
    return v4

    :pswitch_b
    if-le p1, v3, :cond_14

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_15

    goto :goto_e

    :cond_14
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0, p1, p2, p3}, LA6/i;->J(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    :goto_e
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
