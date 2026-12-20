.class public final LF6/W1;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF6/W1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:I

.field public final B0:J

.field public final C0:Ljava/lang/String;

.field public final D0:Ljava/lang/String;

.field public final E0:J

.field public final F0:I

.field public final X:J

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j0:Z

.field public final k0:J

.field public final l0:Ljava/lang/String;

.field public final m0:J

.field public final n0:I

.field public final o0:Z

.field public final p0:Z

.field public final q0:Ljava/lang/Boolean;

.field public final r0:J

.field public final s0:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u0:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final v0:Ljava/lang/String;

.field public final w:J

.field public final w0:Z

.field public final x0:J

.field public final y0:I

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBc/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LBc/a;-><init>(I)V

    sput-object v0, LF6/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p1, p0, LF6/W1;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LF6/W1;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/W1;->i:Ljava/lang/String;

    iput-wide p4, p0, LF6/W1;->k0:J

    iput-object p6, p0, LF6/W1;->v:Ljava/lang/String;

    iput-wide p7, p0, LF6/W1;->w:J

    iput-wide p9, p0, LF6/W1;->X:J

    iput-object p11, p0, LF6/W1;->Y:Ljava/lang/String;

    iput-boolean p12, p0, LF6/W1;->Z:Z

    iput-boolean p13, p0, LF6/W1;->j0:Z

    iput-object p14, p0, LF6/W1;->l0:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, LF6/W1;->m0:J

    move/from16 p1, p17

    iput p1, p0, LF6/W1;->n0:I

    move/from16 p1, p18

    iput-boolean p1, p0, LF6/W1;->o0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, LF6/W1;->p0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, LF6/W1;->q0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, LF6/W1;->r0:J

    move-object/from16 p1, p23

    iput-object p1, p0, LF6/W1;->s0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, LF6/W1;->t0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, LF6/W1;->u0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LF6/W1;->v0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, LF6/W1;->w0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, LF6/W1;->x0:J

    move/from16 p1, p30

    iput p1, p0, LF6/W1;->y0:I

    move-object/from16 p1, p31

    iput-object p1, p0, LF6/W1;->z0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, LF6/W1;->A0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, LF6/W1;->B0:J

    move-object/from16 p1, p35

    iput-object p1, p0, LF6/W1;->C0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, LF6/W1;->D0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, LF6/W1;->E0:J

    move/from16 p1, p39

    iput p1, p0, LF6/W1;->F0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LF6/W1;->d:Ljava/lang/String;

    iput-object p2, p0, LF6/W1;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/W1;->i:Ljava/lang/String;

    iput-wide p12, p0, LF6/W1;->k0:J

    iput-object p4, p0, LF6/W1;->v:Ljava/lang/String;

    iput-wide p5, p0, LF6/W1;->w:J

    iput-wide p7, p0, LF6/W1;->X:J

    iput-object p9, p0, LF6/W1;->Y:Ljava/lang/String;

    iput-boolean p10, p0, LF6/W1;->Z:Z

    iput-boolean p11, p0, LF6/W1;->j0:Z

    iput-object p14, p0, LF6/W1;->l0:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, LF6/W1;->m0:J

    move/from16 p1, p17

    iput p1, p0, LF6/W1;->n0:I

    move/from16 p1, p18

    iput-boolean p1, p0, LF6/W1;->o0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, LF6/W1;->p0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, LF6/W1;->q0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, LF6/W1;->r0:J

    move-object/from16 p1, p23

    iput-object p1, p0, LF6/W1;->s0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, LF6/W1;->t0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, LF6/W1;->u0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LF6/W1;->v0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, LF6/W1;->w0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, LF6/W1;->x0:J

    move/from16 p1, p30

    iput p1, p0, LF6/W1;->y0:I

    move-object/from16 p1, p31

    iput-object p1, p0, LF6/W1;->z0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, LF6/W1;->A0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, LF6/W1;->B0:J

    move-object/from16 p1, p35

    iput-object p1, p0, LF6/W1;->C0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, LF6/W1;->D0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, LF6/W1;->E0:J

    move/from16 p1, p39

    iput p1, p0, LF6/W1;->F0:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, LF6/W1;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, LF6/W1;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, LF6/W1;->i:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, LF6/W1;->v:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->w:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->X:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, LF6/W1;->Y:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF6/W1;->Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF6/W1;->j0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->k0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v3, p0, LF6/W1;->l0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->m0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, LF6/W1;->n0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF6/W1;->o0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF6/W1;->p0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, LF6/W1;->q0:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x15

    invoke-static {p1, v3, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->r0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x17

    iget-object v3, p0, LF6/W1;->s0:Ljava/util/List;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->S(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x19

    iget-object v3, p0, LF6/W1;->t0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1a

    iget-object v3, p0, LF6/W1;->u0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1b

    iget-object v3, p0, LF6/W1;->v0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF6/W1;->w0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->x0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, LF6/W1;->y0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1f

    iget-object v3, p0, LF6/W1;->z0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, LF6/W1;->A0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LF6/W1;->B0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v3, p0, LF6/W1;->C0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object v3, p0, LF6/W1;->D0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LF6/W1;->E0:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x26

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, LF6/W1;->F0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method
