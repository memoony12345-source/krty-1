.class public final Lw6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw6/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lw6/U;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ly3/h0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/h0;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/h0;->e:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/h0;->i:I

    if-lez v3, :cond_0

    new-array v3, v3, [I

    iput-object v3, v2, Ly3/h0;->v:[I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/h0;->w:I

    if-lez v3, :cond_1

    new-array v3, v3, [I

    iput-object v3, v2, Ly3/h0;->X:[I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iput-boolean v3, v2, Ly3/h0;->Z:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    iput-boolean v3, v2, Ly3/h0;->j0:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_4

    move v4, v5

    :cond_4
    iput-boolean v4, v2, Ly3/h0;->k0:Z

    const-class v3, Ly3/g0;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Ly3/h0;->Y:Ljava/util/ArrayList;

    return-object v2

    :pswitch_0
    new-instance v2, Ly3/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/g0;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/g0;->e:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Ly3/g0;->v:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-lez v3, :cond_6

    new-array v3, v3, [I

    iput-object v3, v2, Ly3/g0;->i:[I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_6
    return-object v2

    :pswitch_1
    new-instance v2, Ly3/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/w;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly3/w;->e:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, Ly3/w;->i:Z

    return-object v2

    :pswitch_2
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    invoke-static {v0, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/s;

    invoke-direct {v0, v3}, Lw6/s;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Lw6/r;->a(I)Lw6/r;

    move-result-object v0
    :try_end_0
    .catch Lw6/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_4
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_a

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    invoke-static {v0, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    goto :goto_5

    :cond_b
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_c
    sget-object v3, Lw6/X;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_6

    :cond_d
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/Y;

    invoke-direct {v0, v3}, Lw6/Y;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-wide v7, v4

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_11

    const/4 v5, 0x2

    if-eq v4, v5, :cond_10

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_e

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_e
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v11, v3

    goto :goto_7

    :cond_f
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v10, v3

    goto :goto_7

    :cond_10
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v9, v3

    goto :goto_7

    :cond_11
    invoke-static {v0, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_7

    :cond_12
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v6, Lw6/X;

    invoke-direct/range {v6 .. v11}, Lw6/X;-><init>(J[B[B[B)V

    return-object v6

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Lw6/o;->a(I)Lw6/o;

    move-result-object v0
    :try_end_1
    .catch Lw6/n; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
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

    move-object v6, v5

    move-object v7, v6

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_18

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v9, v10, :cond_15

    if-eq v9, v11, :cond_14

    const/4 v10, 0x5

    if-eq v9, v10, :cond_13

    invoke-static {v0, v8}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_13
    invoke-static {v0, v8}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_14
    invoke-static {v0, v8}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_15
    invoke-static {v0, v8}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v5

    if-nez v5, :cond_16

    move-object v5, v3

    goto :goto_8

    :cond_16
    invoke-static {v0, v5, v11}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_8

    :cond_18
    invoke-static {v0, v8}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_19
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/m;

    invoke-direct {v0, v4, v5, v6, v7}, Lw6/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1a

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1a
    invoke-static {v0, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_1b
    invoke-static {v0, v6}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1c
    invoke-static {v0, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :cond_1d
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/k;

    invoke-direct {v0, v3, v4, v5}, Lw6/k;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_22

    const/4 v10, 0x3

    if-eq v9, v10, :cond_21

    const/4 v10, 0x4

    if-eq v9, v10, :cond_20

    const/4 v10, 0x5

    if-eq v9, v10, :cond_1e

    invoke-static {v0, v8}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1e
    invoke-static {v0, v8}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_1f

    move-object v7, v3

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v7

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_b

    :cond_20
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_b

    :cond_21
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_b

    :cond_22
    invoke-static {v0, v8}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_b

    :cond_23
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/j;

    invoke-direct {v0, v4, v5, v6, v7}, Lw6/j;-><init>([B[B[B[Ljava/lang/String;)V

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

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x2

    if-eq v4, v10, :cond_28

    const/4 v10, 0x3

    if-eq v4, v10, :cond_27

    const/4 v10, 0x4

    if-eq v4, v10, :cond_26

    const/4 v10, 0x5

    if-eq v4, v10, :cond_25

    const/4 v10, 0x6

    if-eq v4, v10, :cond_24

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_24
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_c

    :cond_25
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_c

    :cond_26
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_c

    :cond_27
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_c

    :cond_28
    invoke-static {v0, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_c

    :cond_29
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lw6/i;

    invoke-direct/range {v4 .. v9}, Lw6/i;-><init>([B[B[B[B[B)V

    return-object v4

    :pswitch_c
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2a

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2a
    invoke-static {v0, v6}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_d

    :cond_2b
    invoke-static {v0, v6}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_d

    :cond_2c
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/W;

    if-nez v5, :cond_2d

    goto :goto_e

    :cond_2d
    array-length v2, v5

    invoke-static {v2, v5}, LB6/X;->i(I[B)LB6/X;

    move-result-object v3

    :goto_e
    invoke-direct {v0, v4, v3}, Lw6/W;-><init>(ZLB6/X;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2e

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2e
    invoke-static {v0, v6}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_f

    :cond_2f
    invoke-static {v0, v6}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_f

    :cond_30
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/V;

    if-nez v4, :cond_31

    move-object v2, v3

    goto :goto_10

    :cond_31
    array-length v2, v4

    invoke-static {v2, v4}, LB6/X;->i(I[B)LB6/X;

    move-result-object v2

    :goto_10
    if-nez v5, :cond_32

    goto :goto_11

    :cond_32
    array-length v3, v5

    invoke-static {v3, v5}, LB6/X;->i(I[B)LB6/X;

    move-result-object v3

    :goto_11
    invoke-direct {v0, v2, v3}, Lw6/V;-><init>(LB6/X;LB6/X;)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_33

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_33
    invoke-static {v0, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_12

    :cond_34
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/h;

    invoke-direct {v0, v3}, Lw6/h;-><init>(Z)V

    return-object v0

    :pswitch_f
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

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_10
    sget-object v4, Lw6/P;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lw6/P;

    goto :goto_13

    :pswitch_11
    sget-object v4, Lw6/S;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lw6/S;

    goto :goto_13

    :pswitch_12
    sget-object v4, Lw6/Q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lw6/Q;

    goto :goto_13

    :pswitch_13
    sget-object v4, Lw6/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lw6/t;

    goto :goto_13

    :pswitch_14
    sget-object v4, Lw6/O;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lw6/O;

    goto :goto_13

    :pswitch_15
    sget-object v4, Lw6/Z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lw6/Z;

    goto :goto_13

    :pswitch_16
    sget-object v4, Lw6/N;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lw6/N;

    goto :goto_13

    :pswitch_17
    sget-object v4, Lw6/M;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lw6/M;

    goto :goto_13

    :pswitch_18
    sget-object v4, Lw6/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lw6/a0;

    goto :goto_13

    :pswitch_19
    sget-object v4, Lw6/I;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lw6/I;

    goto :goto_13

    :pswitch_1a
    sget-object v4, Lw6/Y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lw6/Y;

    goto/16 :goto_13

    :pswitch_1b
    sget-object v4, Lw6/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw6/s;

    goto/16 :goto_13

    :cond_35
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lw6/f;

    invoke-direct/range {v4 .. v16}, Lw6/f;-><init>(Lw6/s;Lw6/Y;Lw6/I;Lw6/a0;Lw6/M;Lw6/N;Lw6/Z;Lw6/O;Lw6/t;Lw6/Q;Lw6/S;Lw6/P;)V

    return-object v4

    :pswitch_1c
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_3a

    const/4 v10, 0x2

    if-eq v4, v10, :cond_39

    const/4 v10, 0x3

    if-eq v4, v10, :cond_38

    const/4 v10, 0x4

    if-eq v4, v10, :cond_37

    const/4 v10, 0x5

    if-eq v4, v10, :cond_36

    invoke-static {v0, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_36
    invoke-static {v0, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_37
    sget-object v4, Lw6/W;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lw6/W;

    goto :goto_14

    :cond_38
    sget-object v4, Lw6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lw6/h;

    goto :goto_14

    :cond_39
    sget-object v4, Lw6/V;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lw6/V;

    goto :goto_14

    :cond_3a
    sget-object v4, Lw6/K;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw6/K;

    goto :goto_14

    :cond_3b
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v4, Lw6/g;

    invoke-direct/range {v4 .. v9}, Lw6/g;-><init>(Lw6/K;Lw6/V;Lw6/h;Lw6/W;Ljava/lang/String;)V

    return-object v4

    :pswitch_1d
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3e

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eq v7, v8, :cond_3d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3c

    invoke-static {v0, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3c
    invoke-static {v0, v6, v9}, Le5/b;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-short v5, v5

    goto :goto_15

    :cond_3d
    invoke-static {v0, v6, v9}, Le5/b;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-short v4, v4

    goto :goto_15

    :cond_3e
    invoke-static {v0, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_15

    :cond_3f
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/L;

    invoke-direct {v0, v4, v5, v3}, Lw6/L;-><init>(SSI)V

    return-object v0

    :pswitch_1e
    invoke-static {v0}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_40

    invoke-static {v0, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_40
    sget-object v3, Lw6/L;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :cond_41
    invoke-static {v0, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v0, Lw6/K;

    invoke-direct {v0, v3}, Lw6/K;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw6/U;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ly3/h0;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Ly3/g0;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Ly3/w;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lw6/s;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lw6/r;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lw6/Z;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lw6/Y;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lw6/X;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lw6/o;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lw6/m;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lw6/k;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lw6/j;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lw6/i;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lw6/W;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lw6/V;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lw6/h;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lw6/f;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lw6/g;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lw6/L;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lw6/K;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
