.class public final LBc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LF6/v;Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, LF6/v;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, LF6/v;->e:LF6/u;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, LF6/v;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v1, p0, LF6/v;->v:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static b(LF6/R1;Landroid/os/Parcel;)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v1, p0, LF6/R1;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LF6/R1;->e:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v4, p0, LF6/R1;->i:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, LF6/R1;->v:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v2, v3}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    const/4 v1, 0x6

    iget-object v2, p0, LF6/R1;->w:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, LF6/R1;->X:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, LF6/R1;->Y:Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v3, v3}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_1
    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LBc/a;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v9, v3

    move v10, v9

    move v13, v10

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_0

    :pswitch_1
    sget-object v4, Ld6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ld6/c;

    goto :goto_0

    :pswitch_2
    sget-object v4, Ld6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ld6/d;

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_6
    sget-object v4, Ld6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ld6/b;

    goto :goto_0

    :pswitch_7
    sget-object v4, Ld6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ld6/e;

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v5, Ld6/f;

    invoke-direct/range {v5 .. v13}, Ld6/f;-><init>(Ld6/e;Ld6/b;Ljava/lang/String;ZILd6/d;Ld6/c;Z)V

    return-object v5

    :pswitch_8
    new-instance v2, Lcom/google/android/material/timepicker/k;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/material/timepicker/k;-><init>(IIII)V

    return-object v2

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/j;->a(II)Lcom/google/android/material/datepicker/j;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v2, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    return-object v2

    :pswitch_b
    const-class v2, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/datepicker/j;

    const-class v2, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v4, Lcom/google/android/material/datepicker/b;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/j;I)V

    return-object v4

    :pswitch_c
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZb/m;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, LZb/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1
    if-eq v4, v2, :cond_1

    sget-object v5, LZb/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LZb/n;

    invoke-direct {v1, v3}, LZb/n;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_e
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZb/o;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    sget-object v2, LZb/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object v10, v2

    check-cast v10, LZb/n;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZb/h;->valueOf(Ljava/lang/String;)LZb/h;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, LZb/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLZb/n;LZb/h;)V

    return-object v3

    :pswitch_f
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZb/c;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, LZb/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_10
    new-instance v2, LT6/b;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v3, LT6/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, LT6/b;->d:I

    return-object v2

    :pswitch_11
    new-instance v2, LP4/h;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LP4/h;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, LP4/h;->i:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, v2, LP4/h;->v:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LP4/h;->w:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LP4/h;->X:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, LP4/h;->Y:I

    return-object v2

    :pswitch_12
    new-instance v2, LN6/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xff

    iput v3, v2, LN6/b;->j0:I

    const/4 v3, -0x2

    iput v3, v2, LN6/b;->l0:I

    iput v3, v2, LN6/b;->m0:I

    iput v3, v2, LN6/b;->n0:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, LN6/b;->u0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->v:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->w:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->X:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->Y:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->Z:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->j0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LN6/b;->k0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->l0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->m0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->n0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LN6/b;->p0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LN6/b;->q0:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LN6/b;->r0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->t0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->v0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->w0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->x0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->y0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->z0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->A0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->D0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->B0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, LN6/b;->C0:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v2, LN6/b;->u0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    iput-object v3, v2, LN6/b;->o0:Ljava/util/Locale;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v2, LN6/b;->E0:Ljava/lang/Boolean;

    return-object v2

    :pswitch_13
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_14
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_8

    const/4 v8, 0x2

    if-eq v7, v8, :cond_7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_6

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_6
    sget-object v4, Lk6/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lk6/t;

    goto :goto_8

    :cond_7
    sget-object v3, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh6/b;

    goto :goto_8

    :cond_8
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_9
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LH6/e;

    invoke-direct {v1, v5, v3, v4}, LH6/e;-><init>(ILh6/b;Lk6/t;)V

    return-object v1

    :pswitch_15
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_a
    invoke-static {v1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    invoke-static {v1, v5}, Le5/b;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_c
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LH6/d;

    invoke-direct {v1, v4, v3}, LH6/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_16
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    invoke-static {v1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_d
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_a

    :cond_e
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_f
    invoke-static {v1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_10
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LH6/b;

    invoke-direct {v1, v4, v5, v3}, LH6/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_17
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x1

    const-wide/32 v10, -0x80000000

    move/from16 v23, v3

    move/from16 v29, v23

    move/from16 v31, v29

    move/from16 v39, v31

    move/from16 v44, v39

    move/from16 v51, v44

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v33, v27

    move-wide/from16 v40, v33

    move-wide/from16 v45, v40

    move-wide/from16 v49, v45

    move-object/from16 v36, v6

    move-object/from16 v37, v36

    move-object/from16 v43, v37

    move-object/from16 v48, v43

    move-object v13, v7

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v32, v26

    move-object/from16 v35, v32

    move-object/from16 v38, v35

    move-object/from16 v47, v38

    move/from16 v42, v8

    move/from16 v22, v9

    move/from16 v30, v22

    move-wide/from16 v24, v10

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_2

    :pswitch_18
    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_19
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v51

    goto :goto_b

    :pswitch_1a
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v49, v4

    goto :goto_b

    :pswitch_1b
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v48, v4

    goto :goto_b

    :pswitch_1c
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_b

    :pswitch_1d
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v45, v4

    goto :goto_b

    :pswitch_1e
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v44

    goto :goto_b

    :pswitch_1f
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v4

    goto :goto_b

    :pswitch_20
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v42, v4

    goto :goto_b

    :pswitch_21
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v40, v4

    goto :goto_b

    :pswitch_22
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v39

    goto :goto_b

    :pswitch_23
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_b

    :pswitch_24
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v4

    goto :goto_b

    :pswitch_25
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v4

    goto :goto_b

    :pswitch_26
    invoke-static {v1, v4}, Le5/b;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v35

    goto :goto_b

    :pswitch_27
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v33, v4

    goto :goto_b

    :pswitch_28
    invoke-static {v1, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v32, v7

    goto :goto_b

    :cond_11
    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_12

    move v4, v9

    goto :goto_c

    :cond_12
    move v4, v3

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v32, v4

    goto/16 :goto_b

    :pswitch_29
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v31

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v30

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v29

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v27, v4

    goto/16 :goto_b

    :pswitch_2d
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_b

    :pswitch_2e
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto/16 :goto_b

    :pswitch_2f
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_b

    :pswitch_30
    invoke-static {v1, v4}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_b

    :pswitch_31
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_b

    :pswitch_32
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v19, v4

    goto/16 :goto_b

    :pswitch_33
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto/16 :goto_b

    :pswitch_34
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_b

    :pswitch_35
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_b

    :pswitch_36
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_b

    :pswitch_37
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_b

    :cond_13
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v12, LF6/W1;

    invoke-direct/range {v12 .. v51}, LF6/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v12

    :pswitch_38
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v10, v4

    move v8, v6

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/16 v6, 0x8

    packed-switch v5, :pswitch_data_3

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_39
    invoke-static {v1, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_14

    move-object/from16 v16, v3

    goto :goto_d

    :cond_14
    invoke-static {v1, v4, v6}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_d

    :pswitch_3a
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :pswitch_3b
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :pswitch_3c
    invoke-static {v1, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_15

    move-object v13, v3

    goto :goto_d

    :cond_15
    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v13, v4

    goto :goto_d

    :pswitch_3d
    invoke-static {v1, v4}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_16

    move-object v12, v3

    goto :goto_d

    :cond_16
    invoke-static {v1, v4, v6}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v12, v4

    goto :goto_d

    :pswitch_3e
    invoke-static {v1, v4}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_d

    :pswitch_3f
    invoke-static {v1, v4}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :pswitch_40
    invoke-static {v1, v4}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    move v8, v4

    goto :goto_d

    :cond_17
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v7, LF6/R1;

    invoke-direct/range {v7 .. v16}, LF6/R1;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    :pswitch_41
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_18

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_18
    sget-object v3, LF6/G1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Le5/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_19
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LF6/I1;

    invoke-direct {v1, v3}, LF6/I1;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_42
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    move-object v4, v3

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1a

    invoke-static {v1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_1a
    invoke-static {v1, v5}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_1b

    goto :goto_f

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v7, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1c
    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v6

    goto :goto_10

    :cond_1d
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LF6/H1;

    invoke-direct {v1, v4}, LF6/H1;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_43
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v16, v12

    move-wide v8, v4

    move-wide v14, v8

    move v13, v6

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_44
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_12

    :pswitch_45
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_12

    :pswitch_46
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v13, v3

    goto :goto_12

    :pswitch_47
    invoke-static {v1, v3}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v12, v3

    goto :goto_12

    :pswitch_48
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_12

    :pswitch_49
    invoke-static {v1, v3}, Le5/b;->m(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v10, v3

    goto :goto_12

    :pswitch_4a
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_12

    :cond_1e
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v7, LF6/G1;

    invoke-direct/range {v7 .. v16}, LF6/G1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    return-object v7

    :pswitch_4b
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_21

    const/4 v9, 0x2

    if-eq v8, v9, :cond_20

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1f

    invoke-static {v1, v7}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_1f
    invoke-static {v1, v7}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_13

    :cond_20
    invoke-static {v1, v7}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_13

    :cond_21
    invoke-static {v1, v7}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_22
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LF6/D1;

    invoke-direct {v1, v4, v5, v3, v6}, LF6/D1;-><init>(JILjava/lang/String;)V

    return-object v1

    :pswitch_4c
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v10, v3

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_26

    const/4 v5, 0x3

    if-eq v4, v5, :cond_25

    const/4 v5, 0x4

    if-eq v4, v5, :cond_24

    const/4 v5, 0x5

    if-eq v4, v5, :cond_23

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_23
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_14

    :cond_24
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_14

    :cond_25
    sget-object v4, LF6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LF6/u;

    move-object v8, v3

    goto :goto_14

    :cond_26
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_14

    :cond_27
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v6, LF6/v;

    invoke-direct/range {v6 .. v11}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    return-object v6

    :pswitch_4d
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_28

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_28
    invoke-static {v1, v4}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_15

    :cond_29
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LF6/u;

    invoke-direct {v1, v3}, LF6/u;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_4e
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2a

    invoke-static {v1, v4}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_2a
    invoke-static {v1, v4}, Le5/b;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_16

    :cond_2b
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v1, LF6/i;

    invoke-direct {v1, v3}, LF6/i;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_4f
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v18

    move-wide v11, v4

    move-wide/from16 v16, v11

    move-wide/from16 v19, v16

    move v13, v6

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_50
    sget-object v4, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LF6/v;

    move-object/from16 v21, v3

    goto :goto_17

    :pswitch_51
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_17

    :pswitch_52
    sget-object v4, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LF6/v;

    move-object/from16 v18, v3

    goto :goto_17

    :pswitch_53
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_17

    :pswitch_54
    sget-object v4, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LF6/v;

    move-object v15, v3

    goto :goto_17

    :pswitch_55
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_17

    :pswitch_56
    invoke-static {v1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_17

    :pswitch_57
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_17

    :pswitch_58
    sget-object v4, LF6/R1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LF6/R1;

    move-object v10, v3

    goto :goto_17

    :pswitch_59
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_17

    :pswitch_5a
    invoke-static {v1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_17

    :cond_2c
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v7, LF6/e;

    invoke-direct/range {v7 .. v21}, LF6/e;-><init>(Ljava/lang/String;Ljava/lang/String;LF6/R1;JZLjava/lang/String;LF6/v;JLF6/v;JLF6/v;)V

    return-object v7

    :pswitch_5b
    invoke-static {v1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    move-wide v9, v7

    move v11, v5

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2d

    invoke-static {v1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_2d
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_18

    :cond_2e
    invoke-static {v1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_18

    :cond_2f
    invoke-static {v1, v3}, Le5/b;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_18

    :cond_30
    invoke-static {v1, v2}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance v6, LF6/d;

    invoke-direct/range {v6 .. v11}, LF6/d;-><init>(JJI)V

    return-object v6

    :pswitch_5c
    new-instance v2, LF2/g;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, LF2/g;->d:I

    return-object v2

    :pswitch_5d
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBc/c;->valueOf(Ljava/lang/String;)LBc/c;

    move-result-object v1

    return-object v1

    :pswitch_5e
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LBc/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_31

    move v2, v10

    move v10, v11

    goto :goto_19

    :cond_31
    move v2, v10

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_32

    goto :goto_1a

    :cond_32
    move v11, v2

    :goto_1a
    sget-object v2, LBc/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LBc/c;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLBc/c;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_38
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_18
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_18
        :pswitch_29
        :pswitch_18
        :pswitch_18
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_18
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_18
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LBc/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ld6/f;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/material/timepicker/k;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/material/datepicker/j;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    return-object p1

    :pswitch_4
    new-array p1, p1, [LZb/m;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LZb/n;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LZb/o;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LZb/c;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LT6/b;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LP4/h;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LN6/b;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LH6/e;

    return-object p1

    :pswitch_d
    new-array p1, p1, [LH6/d;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LH6/b;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LF6/W1;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LF6/R1;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LF6/I1;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LF6/H1;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LF6/G1;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LF6/D1;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LF6/v;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LF6/u;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LF6/i;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LF6/e;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LF6/d;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LF2/g;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LBc/c;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [LBc/b;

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
