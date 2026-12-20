.class public final Lk6/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk6/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lk6/g;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v1, p0, Lk6/g;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v1, p0, Lk6/g;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v1, p0, Lk6/g;->i:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lk6/g;->v:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p0, Lk6/g;->w:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Lio/sentry/config/a;->O(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lk6/g;->X:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v3, p2}, Lio/sentry/config/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v3, p0, Lk6/g;->Y:Landroid/os/Bundle;

    invoke-static {p1, v1, v3}, Lio/sentry/config/a;->M(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v3, p0, Lk6/g;->Z:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v3, p0, Lk6/g;->j0:[Lh6/d;

    invoke-static {p1, v1, v3, p2}, Lio/sentry/config/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v3, p0, Lk6/g;->k0:[Lh6/d;

    invoke-static {p1, v1, v3, p2}, Lio/sentry/config/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lk6/g;->l0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget p2, p0, Lk6/g;->m0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lk6/g;->n0:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lk6/g;->o0:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lk6/B;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lw6/J;->a(Ljava/lang/String;)Lw6/J;

    move-result-object v0
    :try_end_0
    .catch Lw6/T; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/I;

    invoke-direct {v0, v3}, Lw6/I;-><init>(Z)V

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lw6/e;->a(Ljava/lang/String;)Lw6/e;

    move-result-object v0
    :try_end_1
    .catch Lw6/d; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_2
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    invoke-static {v0, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v0, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/H;

    invoke-direct {v0, v3, v4}, Lw6/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lw6/F;->a(Ljava/lang/String;)Lw6/F;

    move-result-object v0
    :try_end_2
    .catch Lw6/G; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_4
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/S;

    invoke-direct {v0, v3}, Lw6/S;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :try_start_3
    const-string v0, ""

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v0}, Lw6/E;->a(Ljava/lang/String;)Lw6/E;

    move-result-object v0
    :try_end_3
    .catch Lw6/D; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_6
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_9

    const/4 v9, 0x5

    if-eq v8, v9, :cond_8

    invoke-static {v0, v7}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_8
    invoke-static {v0, v7}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    invoke-static {v0, v7}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-static {v0, v7}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v0, v7}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/B;

    invoke-direct {v0, v4, v5, v6, v3}, Lw6/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lw6/A;->a(Ljava/lang/String;)Lw6/A;

    move-result-object v0
    :try_end_4
    .catch Lw6/z; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_8
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_d

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_d
    invoke-static {v0, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    invoke-static {v0, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    invoke-static {v0, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_10
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/y;

    invoke-direct {v0, v3, v4, v5}, Lw6/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v7, 0x3

    if-eq v6, v7, :cond_11

    invoke-static {v0, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_11
    invoke-static {v0, v5}, Le5/b;->L(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_12
    invoke-static {v0, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_13
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/x;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v3, v2}, Lw6/x;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_16

    const/4 v8, 0x3

    if-eq v7, v8, :cond_15

    const/4 v8, 0x4

    if-eq v7, v8, :cond_14

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_14
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v5}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_8

    :cond_15
    invoke-static {v0, v6}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_8

    :cond_16
    invoke-static {v0, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_17
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/w;

    invoke-direct {v0, v3, v4, v5}, Lw6/w;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_b
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_c
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_9

    :pswitch_d
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :pswitch_e
    sget-object v4, Lw6/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lw6/g;

    goto :goto_9

    :pswitch_f
    sget-object v4, Lw6/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lw6/k;

    goto :goto_9

    :pswitch_10
    sget-object v4, Lw6/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lw6/i;

    goto :goto_9

    :pswitch_11
    sget-object v4, Lw6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lw6/j;

    goto :goto_9

    :pswitch_12
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_9

    :pswitch_13
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_14
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_18
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lw6/u;

    invoke-direct/range {v4 .. v12}, Lw6/u;-><init>(Ljava/lang/String;Ljava/lang/String;[BLw6/j;Lw6/i;Lw6/k;Lw6/g;Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_2

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_16
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/os/ResultReceiver;

    goto :goto_a

    :pswitch_17
    invoke-static {v0, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :pswitch_18
    sget-object v3, Lw6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lw6/f;

    goto :goto_a

    :pswitch_19
    invoke-static {v0, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :pswitch_1a
    sget-object v3, Lw6/H;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lw6/H;

    goto :goto_a

    :pswitch_1b
    invoke-static {v0, v4}, Le5/b;->L(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_a

    :pswitch_1c
    sget-object v3, Lw6/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lw6/m;

    goto :goto_a

    :pswitch_1d
    sget-object v3, Lw6/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_a

    :pswitch_1e
    invoke-static {v0, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_19

    const/4 v9, 0x0

    goto :goto_a

    :cond_19
    const/16 v4, 0x8

    invoke-static {v0, v3, v4}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v9, v3

    goto :goto_a

    :pswitch_1f
    sget-object v3, Lw6/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_a

    :pswitch_20
    invoke-static {v0, v4}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_a

    :pswitch_21
    sget-object v3, Lw6/B;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lw6/B;

    goto :goto_a

    :pswitch_22
    sget-object v3, Lw6/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw6/y;

    goto/16 :goto_a

    :cond_1a
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lw6/v;

    invoke-direct/range {v4 .. v17}, Lw6/v;-><init>(Lw6/y;Lw6/B;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lw6/m;Ljava/lang/Integer;Lw6/H;Ljava/lang/String;Lw6/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v4

    :pswitch_23
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    move-object v4, v3

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1b

    invoke-static {v0, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1b
    invoke-static {v0, v5}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-array v7, v6, [[B

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v6, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1d
    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_c

    :cond_1e
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/Q;

    invoke-direct {v0, v4}, Lw6/Q;-><init>([[B)V

    return-object v0

    :pswitch_24
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_22

    const/4 v10, 0x2

    if-eq v9, v10, :cond_21

    const/4 v10, 0x3

    if-eq v9, v10, :cond_20

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1f

    invoke-static {v0, v8}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_1f
    invoke-static {v0, v8}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_e

    :cond_20
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_e

    :cond_21
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_e

    :cond_22
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_e

    :cond_23
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/P;

    if-nez v5, :cond_24

    move-object v2, v4

    goto :goto_f

    :cond_24
    array-length v2, v5

    invoke-static {v2, v5}, LB6/X;->i(I[B)LB6/X;

    move-result-object v2

    :goto_f
    if-nez v6, :cond_25

    move-object v5, v4

    goto :goto_10

    :cond_25
    array-length v5, v6

    invoke-static {v5, v6}, LB6/X;->i(I[B)LB6/X;

    move-result-object v5

    :goto_10
    if-nez v7, :cond_26

    goto :goto_11

    :cond_26
    array-length v4, v7

    invoke-static {v4, v7}, LB6/X;->i(I[B)LB6/X;

    move-result-object v4

    :goto_11
    invoke-direct {v0, v2, v5, v4, v3}, Lw6/P;-><init>(LB6/X;LB6/X;LB6/X;I)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_27

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_27
    invoke-static {v0, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_28
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/O;

    invoke-direct {v0, v3}, Lw6/O;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_29

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_29
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_13

    :cond_2a
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/t;

    invoke-direct {v0, v3}, Lw6/t;-><init>(Z)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2b

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_2b
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_14

    :cond_2c
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/N;

    invoke-direct {v0, v3}, Lw6/N;-><init>(Z)V

    return-object v0

    :pswitch_28
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2d

    invoke-static {v0, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_2d
    invoke-static {v0, v5}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_15

    :cond_2e
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/M;

    invoke-direct {v0, v3, v4}, Lw6/M;-><init>(J)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2f

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_2f
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_16

    :cond_30
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/a0;

    invoke-direct {v0, v3}, Lw6/a0;-><init>(Z)V

    return-object v0

    :pswitch_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lw6/c;->a(Ljava/lang/String;)Lw6/c;

    move-result-object v0
    :try_end_5
    .catch Lw6/b; {:try_start_5 .. :try_end_5} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0
    :try_end_6
    .catch Lu6/a; {:try_start_6 .. :try_end_6} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_2c
    const-class v2, Lp7/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    goto :goto_17

    :cond_31
    const/4 v0, 0x0

    :goto_17
    new-instance v3, Lp7/b;

    invoke-direct {v3, v2, v0}, Lp7/b;-><init>(Landroid/app/PendingIntent;Z)V

    return-object v3

    :pswitch_2d
    const-string v2, "inParcel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lo3/l;

    invoke-direct {v2, v0}, Lo3/l;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2e
    new-instance v2, Ln/I;

    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    :goto_18
    iput-boolean v0, v2, Ln/I;->d:Z

    return-object v2

    :pswitch_2f
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lk6/g;->p0:[Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lk6/g;->q0:[Lh6/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v17

    move-object v12, v6

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v7

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    :pswitch_30
    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_31
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_19

    :pswitch_32
    invoke-static {v0, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_19

    :pswitch_33
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_19

    :pswitch_34
    invoke-static {v0, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_19

    :pswitch_35
    sget-object v4, Lh6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lh6/d;

    goto :goto_19

    :pswitch_36
    sget-object v4, Lh6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Lh6/d;

    goto :goto_19

    :pswitch_37
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_19

    :pswitch_38
    invoke-static {v0, v3}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_19

    :pswitch_39
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_19

    :pswitch_3a
    invoke-static {v0, v3}, Le5/b;->J(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_19

    :pswitch_3b
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_19

    :pswitch_3c
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_19

    :pswitch_3d
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_19

    :pswitch_3e
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_19

    :cond_33
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v8, Lk6/g;

    invoke-direct/range {v8 .. v22}, Lk6/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lh6/d;[Lh6/d;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_3f
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_4

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_40
    invoke-static {v0, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_34

    move-object v11, v3

    goto :goto_1a

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v11

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_1a

    :pswitch_41
    invoke-static {v0, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1a

    :pswitch_42
    invoke-static {v0, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_35

    move-object v9, v3

    goto :goto_1a

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_1a

    :pswitch_43
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1a

    :pswitch_44
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1a

    :pswitch_45
    sget-object v5, Lk6/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v5}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk6/l;

    goto :goto_1a

    :cond_36
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Lk6/f;

    invoke-direct/range {v5 .. v11}, Lk6/f;-><init>(Lk6/l;ZZ[II[I)V

    return-object v5

    :pswitch_46
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_39

    const/4 v9, 0x3

    if-eq v8, v9, :cond_38

    const/4 v9, 0x4

    if-eq v8, v9, :cond_37

    invoke-static {v0, v7}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_37
    sget-object v5, Lk6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v5}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lk6/f;

    goto :goto_1b

    :cond_38
    invoke-static {v0, v7}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1b

    :cond_39
    sget-object v4, Lh6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v4}, Le5/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lh6/d;

    goto :goto_1b

    :cond_3a
    invoke-static {v0, v7}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1b

    :cond_3b
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lk6/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lk6/I;->d:Landroid/os/Bundle;

    iput-object v4, v0, Lk6/I;->e:[Lh6/d;

    iput v6, v0, Lk6/I;->i:I

    iput-object v5, v0, Lk6/I;->v:Lk6/f;

    return-object v0

    :pswitch_47
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_40

    const/4 v10, 0x2

    if-eq v4, v10, :cond_3f

    const/4 v10, 0x3

    if-eq v4, v10, :cond_3e

    const/4 v10, 0x4

    if-eq v4, v10, :cond_3d

    const/4 v10, 0x5

    if-eq v4, v10, :cond_3c

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_3c
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1c

    :cond_3d
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1c

    :cond_3e
    invoke-static {v0, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1c

    :cond_3f
    invoke-static {v0, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1c

    :cond_40
    invoke-static {v0, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1c

    :cond_41
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lk6/l;

    invoke-direct/range {v4 .. v9}, Lk6/l;-><init>(IIIZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_3f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_15
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_30
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk6/B;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lw6/J;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lw6/I;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lw6/e;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lw6/H;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lw6/F;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lw6/S;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lw6/E;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lw6/B;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lw6/A;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lw6/y;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lw6/x;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lw6/w;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lw6/u;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lw6/v;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lw6/Q;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lw6/P;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lw6/O;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lw6/t;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lw6/N;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lw6/M;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lw6/a0;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lw6/c;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lp7/a;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lo3/l;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Ln/I;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lk6/g;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lk6/f;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lk6/I;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lk6/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
