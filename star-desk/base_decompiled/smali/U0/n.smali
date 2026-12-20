.class public final LU0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LU0/o;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, LU0/n;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LU0/o;

    invoke-direct {p0}, LU0/o;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, LL0/i;->i:LL0/i;

    invoke-virtual {v1}, LL0/i;->E()LL0/f;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, LL0/f;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, LU0/o;

    invoke-virtual {v1}, LL0/f;->d()LK0/b;

    move-result-object p1

    invoke-direct {p0, p1}, LU0/o;-><init>(LK0/b;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LU0/n;->a:I

    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v0, Ly3/U;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ly3/U;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ln/T0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln/T0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lm2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm2/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 23
    :pswitch_2
    new-instance v0, Lj7/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj7/y;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 24
    :pswitch_3
    new-instance v0, Lg7/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg7/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 25
    :pswitch_4
    new-instance v0, Le3/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le3/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 26
    :pswitch_5
    new-instance v0, LZ6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LZ6/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 27
    :pswitch_6
    new-instance v0, LS3/m;

    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LS3/m;->d:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LS3/m;->e:I

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, LS3/m;->i:Landroid/os/Parcelable;

    return-object v0

    .line 32
    :pswitch_7
    new-instance v0, LR6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LR6/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 34
    sget-object p1, LR2/b;->e:LR2/a;

    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "superState must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :pswitch_9
    new-instance v0, LQ6/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQ6/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 37
    :pswitch_a
    new-instance v0, LF3/i;

    invoke-direct {v0, p1}, LF3/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, LU0/n;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LU0/o;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU0/n;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Ly3/U;

    invoke-direct {v0, p1, p2}, Ly3/U;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Ln/T0;

    invoke-direct {v0, p1, p2}, Ln/T0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Lm2/f;

    invoke-direct {v0, p1, p2}, Lm2/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 4
    :pswitch_2
    new-instance v0, Lj7/y;

    invoke-direct {v0, p1, p2}, Lj7/y;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 5
    :pswitch_3
    new-instance v0, Lg7/d;

    invoke-direct {v0, p1, p2}, Lg7/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 6
    :pswitch_4
    new-instance v0, Le3/z;

    invoke-direct {v0, p1, p2}, Le3/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 7
    :pswitch_5
    new-instance v0, LZ6/a;

    invoke-direct {v0, p1, p2}, LZ6/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 8
    :pswitch_6
    new-instance v0, LS3/m;

    .line 9
    invoke-direct {v0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LS3/m;->d:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LS3/m;->e:I

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, LS3/m;->i:Landroid/os/Parcelable;

    return-object v0

    .line 13
    :pswitch_7
    new-instance v0, LR6/b;

    invoke-direct {v0, p1, p2}, LR6/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 14
    :pswitch_8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 15
    sget-object p1, LR2/b;->e:LR2/a;

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "superState must be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :pswitch_9
    new-instance v0, LQ6/c;

    invoke-direct {v0, p1, p2}, LQ6/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 18
    :pswitch_a
    new-instance p2, LF3/i;

    invoke-direct {p2, p1}, LF3/i;-><init>(Landroid/os/Parcel;)V

    return-object p2

    .line 19
    :pswitch_b
    invoke-static {p1, p2}, LU0/n;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LU0/o;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ly3/U;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Ln/T0;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lm2/f;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lj7/y;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lg7/d;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Le3/z;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LZ6/a;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LS3/m;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LR6/b;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LR2/b;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LQ6/c;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LF3/i;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LU0/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
