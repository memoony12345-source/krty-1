.class public final LF6/e;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF6/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Ljava/lang/String;

.field public final Y:LF6/v;

.field public Z:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public i:LF6/R1;

.field public j0:LF6/v;

.field public final k0:J

.field public final l0:LF6/v;

.field public v:J

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBc/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBc/a;-><init>(I)V

    sput-object v0, LF6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LF6/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p1, LF6/e;->d:Ljava/lang/String;

    iput-object v0, p0, LF6/e;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p1, LF6/e;->e:Ljava/lang/String;

    iput-object v0, p0, LF6/e;->e:Ljava/lang/String;

    .line 5
    iget-object v0, p1, LF6/e;->i:LF6/R1;

    iput-object v0, p0, LF6/e;->i:LF6/R1;

    .line 6
    iget-wide v0, p1, LF6/e;->v:J

    iput-wide v0, p0, LF6/e;->v:J

    .line 7
    iget-boolean v0, p1, LF6/e;->w:Z

    iput-boolean v0, p0, LF6/e;->w:Z

    .line 8
    iget-object v0, p1, LF6/e;->X:Ljava/lang/String;

    iput-object v0, p0, LF6/e;->X:Ljava/lang/String;

    .line 9
    iget-object v0, p1, LF6/e;->Y:LF6/v;

    iput-object v0, p0, LF6/e;->Y:LF6/v;

    .line 10
    iget-wide v0, p1, LF6/e;->Z:J

    iput-wide v0, p0, LF6/e;->Z:J

    .line 11
    iget-object v0, p1, LF6/e;->j0:LF6/v;

    iput-object v0, p0, LF6/e;->j0:LF6/v;

    .line 12
    iget-wide v0, p1, LF6/e;->k0:J

    iput-wide v0, p0, LF6/e;->k0:J

    .line 13
    iget-object p1, p1, LF6/e;->l0:LF6/v;

    iput-object p1, p0, LF6/e;->l0:LF6/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LF6/R1;JZLjava/lang/String;LF6/v;JLF6/v;JLF6/v;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LF6/e;->d:Ljava/lang/String;

    iput-object p2, p0, LF6/e;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/e;->i:LF6/R1;

    iput-wide p4, p0, LF6/e;->v:J

    iput-boolean p6, p0, LF6/e;->w:Z

    iput-object p7, p0, LF6/e;->X:Ljava/lang/String;

    iput-object p8, p0, LF6/e;->Y:LF6/v;

    iput-wide p9, p0, LF6/e;->Z:J

    iput-object p11, p0, LF6/e;->j0:LF6/v;

    iput-wide p12, p0, LF6/e;->k0:J

    iput-object p14, p0, LF6/e;->l0:LF6/v;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, LF6/e;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, LF6/e;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, LF6/e;->i:LF6/R1;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, LF6/e;->v:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, LF6/e;->w:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, LF6/e;->X:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, LF6/e;->Y:LF6/v;

    invoke-static {p1, v5, v1, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, LF6/e;->Z:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, LF6/e;->j0:LF6/v;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v1, p0, LF6/e;->k0:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v2, p0, LF6/e;->l0:LF6/v;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method
