.class public final Lw6/X;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:LB6/X;

.field public final i:LB6/X;

.field public final v:LB6/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/U;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lw6/U;-><init>(I)V

    sput-object v0, Lw6/X;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    invoke-static {p3}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, LB6/X;->i(I[B)LB6/X;

    move-result-object p3

    invoke-static {p4}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, LB6/X;->i(I[B)LB6/X;

    move-result-object p4

    invoke-static {p5}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p5

    invoke-static {v0, p5}, LB6/X;->i(I[B)LB6/X;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw6/X;->d:J

    iput-object p3, p0, Lw6/X;->e:LB6/X;

    iput-object p4, p0, Lw6/X;->i:LB6/X;

    iput-object p5, p0, Lw6/X;->v:LB6/X;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lw6/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/X;

    iget-wide v0, p1, Lw6/X;->d:J

    iget-wide v2, p0, Lw6/X;->d:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw6/X;->e:LB6/X;

    iget-object v1, p1, Lw6/X;->e:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/X;->i:LB6/X;

    iget-object v1, p1, Lw6/X;->i:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/X;->v:LB6/X;

    iget-object p1, p1, Lw6/X;->v:LB6/X;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lw6/X;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lw6/X;->e:LB6/X;

    iget-object v2, p0, Lw6/X;->i:LB6/X;

    iget-object v3, p0, Lw6/X;->v:LB6/X;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lw6/X;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lw6/X;->e:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/X;->i:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/X;->v:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method
