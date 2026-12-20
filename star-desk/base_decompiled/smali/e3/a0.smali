.class public final Le3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Le3/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Z

.field public final j0:Z

.field public final k0:Z

.field public final l0:Z

.field public final m0:I

.field public final n0:Ljava/lang/String;

.field public final o0:I

.field public final p0:Z

.field public final v:Z

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Le3/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/a0;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/a0;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Le3/a0;->i:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Le3/a0;->v:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/a0;->w:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/a0;->X:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/a0;->Y:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Le3/a0;->Z:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Le3/a0;->j0:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Le3/a0;->k0:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Le3/a0;->l0:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/a0;->m0:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/a0;->n0:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Le3/a0;->o0:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, p0, Le3/a0;->p0:Z

    return-void
.end method

.method public constructor <init>(Le3/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/a0;->d:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iput-object v0, p0, Le3/a0;->e:Ljava/lang/String;

    .line 4
    iget-boolean v0, p1, Le3/A;->p0:Z

    iput-boolean v0, p0, Le3/a0;->i:Z

    .line 5
    iget-boolean v0, p1, Le3/A;->r0:Z

    iput-boolean v0, p0, Le3/a0;->v:Z

    .line 6
    iget v0, p1, Le3/A;->z0:I

    iput v0, p0, Le3/a0;->w:I

    .line 7
    iget v0, p1, Le3/A;->A0:I

    iput v0, p0, Le3/a0;->X:I

    .line 8
    iget-object v0, p1, Le3/A;->B0:Ljava/lang/String;

    iput-object v0, p0, Le3/a0;->Y:Ljava/lang/String;

    .line 9
    iget-boolean v0, p1, Le3/A;->E0:Z

    iput-boolean v0, p0, Le3/a0;->Z:Z

    .line 10
    iget-boolean v0, p1, Le3/A;->m0:Z

    iput-boolean v0, p0, Le3/a0;->j0:Z

    .line 11
    iget-boolean v0, p1, Le3/A;->D0:Z

    iput-boolean v0, p0, Le3/a0;->k0:Z

    .line 12
    iget-boolean v0, p1, Le3/A;->C0:Z

    iput-boolean v0, p0, Le3/a0;->l0:Z

    .line 13
    iget-object v0, p1, Le3/A;->Q0:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Le3/a0;->m0:I

    .line 14
    iget-object v0, p1, Le3/A;->Z:Ljava/lang/String;

    iput-object v0, p0, Le3/a0;->n0:Ljava/lang/String;

    .line 15
    iget v0, p1, Le3/A;->j0:I

    iput v0, p0, Le3/a0;->o0:I

    .line 16
    iget-boolean p1, p1, Le3/A;->K0:Z

    iput-boolean p1, p0, Le3/a0;->p0:Z

    return-void
.end method


# virtual methods
.method public final a(Le3/L;)Le3/A;
    .locals 2

    iget-object v0, p0, Le3/a0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Le3/L;->a(Ljava/lang/String;)Le3/A;

    move-result-object p1

    iget-object v0, p0, Le3/a0;->e:Ljava/lang/String;

    iput-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iget-boolean v0, p0, Le3/a0;->i:Z

    iput-boolean v0, p1, Le3/A;->p0:Z

    iget-boolean v0, p0, Le3/a0;->v:Z

    iput-boolean v0, p1, Le3/A;->r0:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Le3/A;->s0:Z

    iget v0, p0, Le3/a0;->w:I

    iput v0, p1, Le3/A;->z0:I

    iget v0, p0, Le3/a0;->X:I

    iput v0, p1, Le3/A;->A0:I

    iget-object v0, p0, Le3/a0;->Y:Ljava/lang/String;

    iput-object v0, p1, Le3/A;->B0:Ljava/lang/String;

    iget-boolean v0, p0, Le3/a0;->Z:Z

    iput-boolean v0, p1, Le3/A;->E0:Z

    iget-boolean v0, p0, Le3/a0;->j0:Z

    iput-boolean v0, p1, Le3/A;->m0:Z

    iget-boolean v0, p0, Le3/a0;->k0:Z

    iput-boolean v0, p1, Le3/A;->D0:Z

    iget-boolean v0, p0, Le3/a0;->l0:Z

    iput-boolean v0, p1, Le3/A;->C0:Z

    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    move-result-object v0

    iget v1, p0, Le3/a0;->m0:I

    aget-object v0, v0, v1

    iput-object v0, p1, Le3/A;->Q0:Landroidx/lifecycle/r;

    iget-object v0, p0, Le3/a0;->n0:Ljava/lang/String;

    iput-object v0, p1, Le3/A;->Z:Ljava/lang/String;

    iget v0, p0, Le3/a0;->o0:I

    iput v0, p1, Le3/A;->j0:I

    iget-boolean v0, p0, Le3/a0;->p0:Z

    iput-boolean v0, p1, Le3/A;->K0:Z

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentState{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/a0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/a0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")}:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le3/a0;->i:Z

    if-eqz v1, :cond_0

    const-string v1, " fromLayout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Le3/a0;->v:Z

    if-eqz v1, :cond_1

    const-string v1, " dynamicContainer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Le3/a0;->X:I

    if-eqz v1, :cond_2

    const-string v2, " id=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Le3/a0;->Y:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " tag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v1, p0, Le3/a0;->Z:Z

    if-eqz v1, :cond_4

    const-string v1, " retainInstance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v1, p0, Le3/a0;->j0:Z

    if-eqz v1, :cond_5

    const-string v1, " removing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v1, p0, Le3/a0;->k0:Z

    if-eqz v1, :cond_6

    const-string v1, " detached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-boolean v1, p0, Le3/a0;->l0:Z

    if-eqz v1, :cond_7

    const-string v1, " hidden"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Le3/a0;->n0:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, " targetWho="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targetRequestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le3/a0;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v1, p0, Le3/a0;->p0:Z

    if-eqz v1, :cond_9

    const-string v1, " userVisibleHint"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Le3/a0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Le3/a0;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Le3/a0;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Le3/a0;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Le3/a0;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Le3/a0;->X:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Le3/a0;->Y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Le3/a0;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Le3/a0;->j0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Le3/a0;->k0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Le3/a0;->l0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Le3/a0;->m0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Le3/a0;->n0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Le3/a0;->o0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Le3/a0;->p0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
