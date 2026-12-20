.class public final Li6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Li6/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/q;-><init>(I)V

    sput-object v0, Li6/q;->b:Li6/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li6/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li6/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-static {p1, v5}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh6/b;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_2
    invoke-static {p1, v5}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, v5}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    invoke-static {p1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, Le5/b;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {p1, v3}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {p1, v0}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v3, v2

    move v4, v3

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_9

    const/4 v8, 0x4

    if-eq v7, v8, :cond_8

    invoke-static {p1, v6}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_8
    invoke-static {p1, v6}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_2

    :cond_9
    invoke-static {p1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_a
    invoke-static {p1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_b
    invoke-static {p1, v6}, Le5/b;->K(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2

    :cond_c
    invoke-static {p1, v0}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance p1, Li6/g;

    invoke-direct {p1, v2, v3, v4, v5}, Li6/g;-><init>(IIIZ)V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v2, -0xc2a5d3a

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Le5/b;->Z(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_d

    invoke-static {p1, v3}, Le5/b;->V(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_d
    invoke-static {p1, v3}, Le5/b;->I(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_3

    :cond_e
    sget-object v2, Li6/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, Le5/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Li6/g;

    goto :goto_3

    :cond_f
    invoke-static {p1, v0}, Le5/b;->t(Landroid/os/Parcel;I)V

    new-instance p1, Li6/f;

    invoke-direct {p1, v2, v1}, Li6/f;-><init>(Li6/g;Z)V

    goto :goto_4

    :cond_10
    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p1, Li6/f;->v:Li6/f;

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li6/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Li6/g;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Li6/f;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
