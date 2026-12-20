.class public final Ld6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ld6/n;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_0

    :cond_2
    sget-object v4, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh6/b;

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Le5/b;->J(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Lk6/t;

    invoke-direct/range {v5 .. v10}, Lk6/t;-><init>(ILandroid/os/IBinder;Lh6/b;ZZ)V

    return-object v5

    :pswitch_0
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_7

    const/4 v9, 0x4

    if-eq v8, v9, :cond_6

    invoke-static {v1, v7}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1

    :cond_7
    invoke-static {v1, v7}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_8
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_1

    :cond_9
    invoke-static {v1, v7}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_a
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Lk6/s;

    invoke-direct {v1, v5, v3, v6, v4}, Lk6/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_2

    :pswitch_7
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_2

    :pswitch_8
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_2

    :pswitch_9
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_2

    :pswitch_a
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_b
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v8, Lk6/j;

    invoke-direct/range {v8 .. v19}, Lk6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_b
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_c

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_c
    sget-object v3, Lk6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_d
    invoke-static {v1, v5}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_e
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Lk6/m;

    invoke-direct {v1, v3, v4}, Lk6/m;-><init>(Ljava/util/List;I)V

    return-object v1

    :pswitch_c
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v12, v3

    move v8, v5

    move v10, v8

    move v11, v10

    move-object v9, v6

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_13

    const/4 v5, 0x2

    if-eq v4, v5, :cond_12

    const/4 v5, 0x3

    if-eq v4, v5, :cond_11

    const/4 v5, 0x4

    if-eq v4, v5, :cond_10

    const/4 v5, 0x5

    if-eq v4, v5, :cond_f

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_f
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_4

    :cond_10
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_4

    :cond_11
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_4

    :cond_12
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_4

    :cond_13
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    move v8, v3

    goto :goto_4

    :cond_14
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v7, Lh6/q;

    invoke-direct/range {v7 .. v13}, Lh6/q;-><init>(ZLjava/lang/String;IIJ)V

    return-object v7

    :pswitch_d
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move v11, v3

    move v12, v11

    move-wide v8, v4

    move-object v10, v6

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_18

    const/4 v5, 0x2

    if-eq v4, v5, :cond_17

    const/4 v5, 0x3

    if-eq v4, v5, :cond_16

    const/4 v5, 0x4

    if-eq v4, v5, :cond_15

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_15
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    move v11, v3

    goto :goto_5

    :cond_16
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_5

    :cond_17
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_5

    :cond_18
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_5

    :cond_19
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v7, Lh6/d;

    invoke-direct/range {v7 .. v12}, Lh6/d;-><init>(JLjava/lang/String;ZI)V

    return-object v7

    :pswitch_e
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move v6, v4

    move v7, v6

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1c

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1b

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1a

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_1a
    invoke-static {v1, v3}, Le5/b;->L(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_1b
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_1c
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_6

    :cond_1d
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_6

    :cond_1e
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_6

    :cond_1f
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Lh6/b;

    invoke-direct/range {v5 .. v10}, Lh6/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_f
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_21

    const/4 v7, 0x5

    if-eq v6, v7, :cond_20

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_20
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_7

    :cond_21
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_22
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object v1

    :pswitch_10
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_25

    const/4 v8, 0x2

    if-eq v7, v8, :cond_24

    const/4 v8, 0x3

    if-eq v7, v8, :cond_23

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_23
    invoke-static {v1, v6}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_8

    :cond_24
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_25
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_8

    :cond_26
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Lf6/a;

    invoke-direct {v1, v4, v5, v3}, Lf6/a;-><init>(IILandroid/os/Bundle;)V

    return-object v1

    :pswitch_11
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    move-object v5, v4

    move-object v4, v3

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_29

    const/4 v8, 0x7

    if-eq v7, v8, :cond_28

    const/16 v8, 0x8

    if-eq v7, v8, :cond_27

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_27
    invoke-static {v1, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_28
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_9

    :cond_29
    invoke-static {v1, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_2a
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    move v6, v4

    move v9, v6

    move v10, v9

    move v11, v10

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_2

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_13
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :pswitch_14
    sget-object v3, Lf6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a

    :pswitch_15
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :pswitch_16
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :pswitch_17
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_a

    :pswitch_18
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_a

    :pswitch_19
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_a

    :pswitch_1a
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/accounts/Account;

    goto :goto_a

    :pswitch_1b
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_a

    :pswitch_1c
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_2b
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v14

    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v5

    :pswitch_1d
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-wide v13, v4

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_1e
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_b

    :pswitch_1f
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_b

    :pswitch_20
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_b

    :pswitch_21
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_b

    :pswitch_22
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_b

    :pswitch_23
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_b

    :pswitch_24
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v11, v3

    goto :goto_b

    :pswitch_25
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_b

    :pswitch_26
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_b

    :pswitch_27
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_b

    :pswitch_28
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_b

    :cond_2c
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_29
    new-instance v2, Le3/a0;

    invoke-direct {v2, v1}, Le3/a0;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2a
    new-instance v2, Le3/W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Le3/W;->w:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Le3/W;->X:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Le3/W;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le3/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le3/W;->e:Ljava/util/ArrayList;

    sget-object v3, Le3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Le3/b;

    iput-object v3, v2, Le3/W;->i:[Le3/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Le3/W;->v:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le3/W;->w:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le3/W;->X:Ljava/util/ArrayList;

    sget-object v3, Le3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le3/W;->Y:Ljava/util/ArrayList;

    sget-object v3, Le3/O;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Le3/W;->Z:Ljava/util/ArrayList;

    return-object v2

    :pswitch_2b
    new-instance v2, Le3/O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le3/O;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Le3/O;->e:I

    return-object v2

    :pswitch_2c
    new-instance v2, Le3/c;

    invoke-direct {v2, v1}, Le3/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Le3/b;

    invoke-direct {v2, v1}, Le3/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2e
    const-string v2, "inParcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le/j;

    const-string v3, "parcel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/content/IntentSender;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/IntentSender;

    const-class v4, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Le/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v2

    :pswitch_2f
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_2d

    const/4 v1, 0x0

    goto :goto_c

    :cond_2d
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :goto_c
    invoke-direct {v3, v1, v2}, Le/a;-><init>(Landroid/content/Intent;I)V

    return-object v3

    :pswitch_30
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2e

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2e
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_2f
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_30
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/m;

    invoke-direct {v1, v3, v4}, Ld6/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_31
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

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

    move-object v13, v12

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_32
    sget-object v4, Lw6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lw6/u;

    goto :goto_e

    :pswitch_33
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :pswitch_34
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :pswitch_35
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :pswitch_36
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/net/Uri;

    goto :goto_e

    :pswitch_37
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :pswitch_38
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :pswitch_39
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :pswitch_3a
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_31
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Ld6/l;

    invoke-direct/range {v4 .. v13}, Ld6/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw6/u;)V

    return-object v4

    :pswitch_3b
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_32

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_32
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_f

    :cond_33
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/k;

    invoke-direct {v1, v3}, Ld6/k;-><init>(Landroid/app/PendingIntent;)V

    return-object v1

    :pswitch_3c
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_36

    const/4 v8, 0x2

    if-eq v7, v8, :cond_35

    const/4 v8, 0x3

    if-eq v7, v8, :cond_34

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_34
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_10

    :cond_35
    invoke-static {v1, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_36
    sget-object v4, Ld6/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ld6/m;

    goto :goto_10

    :cond_37
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/j;

    invoke-direct {v1, v4, v5, v3}, Ld6/j;-><init>(Ld6/m;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3d
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_38

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_38
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_11

    :cond_39
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/e;

    invoke-direct {v1, v3}, Ld6/e;-><init>(Z)V

    return-object v1

    :pswitch_3e
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3a

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_3a
    invoke-static {v1, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_3b
    invoke-static {v1, v6}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_12

    :cond_3c
    invoke-static {v1, v6}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_12

    :cond_3d
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/d;

    invoke-direct {v1, v5, v3, v4}, Ld6/d;-><init>(Z[BLjava/lang/String;)V

    return-object v1

    :pswitch_3f
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3e

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3e
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_3f
    invoke-static {v1, v5}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_13

    :cond_40
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/c;

    invoke-direct {v1, v3, v4}, Ld6/c;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_40
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v13, v11

    move v6, v4

    move v9, v6

    move v12, v9

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_41
    sget-object v4, Ld6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_14

    :pswitch_42
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_14

    :pswitch_43
    invoke-static {v1, v3}, Le5/b;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_14

    :pswitch_44
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_45
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_14

    :pswitch_46
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :pswitch_47
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :pswitch_48
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_14

    :cond_41
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Ld6/b;

    invoke-direct/range {v5 .. v13}, Ld6/b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    return-object v5

    :pswitch_49
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    move v10, v4

    move v11, v10

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_4a
    sget-object v4, Ld6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_15

    :pswitch_4b
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_15

    :pswitch_4c
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_15

    :pswitch_4d
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :pswitch_4e
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :pswitch_4f
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :pswitch_50
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_42
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Ld6/i;

    invoke-direct/range {v5 .. v12}, Ld6/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V

    return-object v5

    :pswitch_51
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_44

    const/4 v7, 0x2

    if-eq v6, v7, :cond_43

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_43
    invoke-static {v1, v5}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_16

    :cond_44
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_45
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/h;

    invoke-direct {v1, v4, v3}, Ld6/h;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_52
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_46

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_46
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_17

    :cond_47
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, Ld6/g;

    invoke-direct {v1, v3}, Ld6/g;-><init>(Landroid/app/PendingIntent;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_49
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld6/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lk6/t;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lk6/s;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lk6/j;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lk6/m;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lh6/q;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lh6/d;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lh6/b;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lf6/a;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Le3/a0;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Le3/W;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Le3/O;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Le3/c;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Le3/b;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Le/j;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Le/a;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Ld6/m;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Ld6/l;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Ld6/k;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Ld6/j;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Ld6/e;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Ld6/d;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Ld6/c;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Ld6/b;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Ld6/i;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Ld6/h;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Ld6/g;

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
