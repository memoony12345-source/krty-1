.class public final Lh6/d;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh6/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final i:J

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Lh6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 6

    const/4 v5, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lh6/d;-><init>(JLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lh6/d;->d:Ljava/lang/String;

    iput p5, p0, Lh6/d;->e:I

    iput-wide p1, p0, Lh6/d;->i:J

    iput-boolean p4, p0, Lh6/d;->v:Z

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lh6/d;->i:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, Lh6/d;->e:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lh6/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lh6/d;

    iget-object v0, p1, Lh6/d;->d:Ljava/lang/String;

    iget-object v2, p0, Lh6/d;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh6/d;->c()J

    move-result-wide v2

    invoke-virtual {p1}, Lh6/d;->c()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lh6/d;->v:Z

    iget-boolean p1, p1, Lh6/d;->v:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lh6/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean v1, p0, Lh6/d;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lh6/d;->d:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ll4/c;

    invoke-direct {v0, p0}, Ll4/c;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll4/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh6/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v1, v2}, Ll4/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lh6/d;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_fully_rolled_out"

    invoke-virtual {v0, v1, v2}, Ll4/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lh6/d;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/d;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lh6/d;->c()J

    move-result-wide v2

    const/16 v0, 0x8

    const/4 v4, 0x3

    invoke-static {p1, v4, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v1, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lh6/d;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method
