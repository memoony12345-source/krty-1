.class public final Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Le3/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:I

.field public final d:[I

.field public final e:Ljava/util/ArrayList;

.field public final i:[I

.field public final j0:Ljava/lang/CharSequence;

.field public final k0:I

.field public final l0:Ljava/lang/CharSequence;

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Z

.field public final v:[I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Le3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Le3/b;->d:[I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Le3/b;->e:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Le3/b;->i:[I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Le3/b;->v:[I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/b;->w:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/b;->X:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/b;->Y:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/b;->Z:I

    .line 38
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Le3/b;->j0:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Le3/b;->k0:I

    .line 40
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Le3/b;->l0:Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Le3/b;->m0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Le3/b;->n0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Le3/b;->o0:Z

    return-void
.end method

.method public constructor <init>(Le3/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, Le3/b;->d:[I

    .line 4
    iget-boolean v1, p1, Le3/a;->g:Z

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Le3/b;->e:Ljava/util/ArrayList;

    .line 6
    new-array v1, v0, [I

    iput-object v1, p0, Le3/b;->i:[I

    .line 7
    new-array v1, v0, [I

    iput-object v1, p0, Le3/b;->v:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    iget-object v3, p1, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/c0;

    .line 9
    iget-object v4, p0, Le3/b;->d:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Le3/c0;->a:I

    aput v6, v4, v2

    .line 10
    iget-object v4, p0, Le3/b;->e:Ljava/util/ArrayList;

    iget-object v6, v3, Le3/c0;->b:Le3/A;

    if-eqz v6, :cond_0

    iget-object v6, v6, Le3/A;->w:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v4, p0, Le3/b;->d:[I

    add-int/lit8 v6, v2, 0x2

    iget-boolean v7, v3, Le3/c0;->c:Z

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    .line 12
    iget v7, v3, Le3/c0;->d:I

    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    .line 13
    iget v7, v3, Le3/c0;->e:I

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    .line 14
    iget v7, v3, Le3/c0;->f:I

    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x6

    .line 15
    iget v6, v3, Le3/c0;->g:I

    aput v6, v4, v5

    .line 16
    iget-object v4, p0, Le3/b;->i:[I

    iget-object v5, v3, Le3/c0;->h:Landroidx/lifecycle/r;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v5, v4, v1

    .line 17
    iget-object v4, p0, Le3/b;->v:[I

    iget-object v3, v3, Le3/c0;->i:Landroidx/lifecycle/r;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget v0, p1, Le3/a;->f:I

    iput v0, p0, Le3/b;->w:I

    .line 19
    iget-object v0, p1, Le3/a;->i:Ljava/lang/String;

    iput-object v0, p0, Le3/b;->X:Ljava/lang/String;

    .line 20
    iget v0, p1, Le3/a;->t:I

    iput v0, p0, Le3/b;->Y:I

    .line 21
    iget v0, p1, Le3/a;->j:I

    iput v0, p0, Le3/b;->Z:I

    .line 22
    iget-object v0, p1, Le3/a;->k:Ljava/lang/CharSequence;

    iput-object v0, p0, Le3/b;->j0:Ljava/lang/CharSequence;

    .line 23
    iget v0, p1, Le3/a;->l:I

    iput v0, p0, Le3/b;->k0:I

    .line 24
    iget-object v0, p1, Le3/a;->m:Ljava/lang/CharSequence;

    iput-object v0, p0, Le3/b;->l0:Ljava/lang/CharSequence;

    .line 25
    iget-object v0, p1, Le3/a;->n:Ljava/util/ArrayList;

    iput-object v0, p0, Le3/b;->m0:Ljava/util/ArrayList;

    .line 26
    iget-object v0, p1, Le3/a;->o:Ljava/util/ArrayList;

    iput-object v0, p0, Le3/b;->n0:Ljava/util/ArrayList;

    .line 27
    iget-boolean p1, p1, Le3/a;->p:Z

    iput-boolean p1, p0, Le3/b;->o0:Z

    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not on back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Le3/a;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Le3/b;->d:[I

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v1, v4, :cond_2

    new-instance v4, Le3/c0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v6, v1, 0x1

    aget v7, v3, v1

    iput v7, v4, Le3/c0;->a:I

    const/4 v7, 0x2

    invoke-static {v7}, Le3/V;->N(I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Instantiate "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " op #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " base fragment #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v3, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "FragmentManager"

    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    move-result-object v7

    iget-object v8, p0, Le3/b;->i:[I

    aget v8, v8, v2

    aget-object v7, v7, v8

    iput-object v7, v4, Le3/c0;->h:Landroidx/lifecycle/r;

    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    move-result-object v7

    iget-object v8, p0, Le3/b;->v:[I

    aget v8, v8, v2

    aget-object v7, v7, v8

    iput-object v7, v4, Le3/c0;->i:Landroidx/lifecycle/r;

    add-int/lit8 v7, v1, 0x2

    aget v6, v3, v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iput-boolean v5, v4, Le3/c0;->c:Z

    add-int/lit8 v5, v1, 0x3

    aget v6, v3, v7

    iput v6, v4, Le3/c0;->d:I

    add-int/lit8 v7, v1, 0x4

    aget v5, v3, v5

    iput v5, v4, Le3/c0;->e:I

    add-int/lit8 v8, v1, 0x5

    aget v7, v3, v7

    iput v7, v4, Le3/c0;->f:I

    add-int/lit8 v1, v1, 0x6

    aget v3, v3, v8

    iput v3, v4, Le3/c0;->g:I

    iput v6, p1, Le3/a;->b:I

    iput v5, p1, Le3/a;->c:I

    iput v7, p1, Le3/a;->d:I

    iput v3, p1, Le3/a;->e:I

    invoke-virtual {p1, v4}, Le3/a;->b(Le3/c0;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Le3/b;->w:I

    iput v0, p1, Le3/a;->f:I

    iget-object v0, p0, Le3/b;->X:Ljava/lang/String;

    iput-object v0, p1, Le3/a;->i:Ljava/lang/String;

    iput-boolean v5, p1, Le3/a;->g:Z

    iget v0, p0, Le3/b;->Z:I

    iput v0, p1, Le3/a;->j:I

    iget-object v0, p0, Le3/b;->j0:Ljava/lang/CharSequence;

    iput-object v0, p1, Le3/a;->k:Ljava/lang/CharSequence;

    iget v0, p0, Le3/b;->k0:I

    iput v0, p1, Le3/a;->l:I

    iget-object v0, p0, Le3/b;->l0:Ljava/lang/CharSequence;

    iput-object v0, p1, Le3/a;->m:Ljava/lang/CharSequence;

    iget-object v0, p0, Le3/b;->m0:Ljava/util/ArrayList;

    iput-object v0, p1, Le3/a;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Le3/b;->n0:Ljava/util/ArrayList;

    iput-object v0, p1, Le3/a;->o:Ljava/util/ArrayList;

    iget-boolean v0, p0, Le3/b;->o0:Z

    iput-boolean v0, p1, Le3/a;->p:Z

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Le3/b;->d:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Le3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Le3/b;->i:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Le3/b;->v:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Le3/b;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Le3/b;->X:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Le3/b;->Y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Le3/b;->Z:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Le3/b;->j0:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget p2, p0, Le3/b;->k0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Le3/b;->l0:Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object p2, p0, Le3/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Le3/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Le3/b;->o0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
