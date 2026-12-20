.class public final LZa/D;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final w0:LZa/C;


# instance fields
.field public final X:Z

.field public final Y:I

.field public final Z:I

.field public final j0:I

.field public final k0:LZa/P;

.field public final l0:I

.field public final m0:I

.field public final n0:LZa/N;

.field public final o0:Z

.field public final p0:LZa/s6;

.field public final q0:LZa/S0;

.field public final r0:I

.field public final s0:I

.field public final t0:I

.field public final u0:I

.field public final v:LZa/s2;

.field public final v0:I

.field public final w:LZa/s6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/D;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/C;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/D;->w0:LZa/C;

    return-void
.end method

.method public constructor <init>(LZa/s2;LZa/s6;ZIIILZa/P;IILZa/N;ZLZa/s6;LZa/S0;IIIIILAe/m;)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p19

    const-string v3, "fps"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "frame_quality"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chorma_format"

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resolution_type"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "auto_frame_quality"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "codec_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "unknownFields"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZa/D;->w0:LZa/C;

    invoke-direct {p0, v3, v2}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput-object p1, p0, LZa/D;->v:LZa/s2;

    iput-object p2, p0, LZa/D;->w:LZa/s6;

    iput-boolean p3, p0, LZa/D;->X:Z

    iput p4, p0, LZa/D;->Y:I

    iput p5, p0, LZa/D;->Z:I

    iput p6, p0, LZa/D;->j0:I

    iput-object p7, p0, LZa/D;->k0:LZa/P;

    iput p8, p0, LZa/D;->l0:I

    iput p9, p0, LZa/D;->m0:I

    iput-object p10, p0, LZa/D;->n0:LZa/N;

    move p1, p11

    iput-boolean p1, p0, LZa/D;->o0:Z

    iput-object v0, p0, LZa/D;->p0:LZa/s6;

    iput-object v1, p0, LZa/D;->q0:LZa/S0;

    move/from16 p1, p14

    iput p1, p0, LZa/D;->r0:I

    move/from16 p1, p15

    iput p1, p0, LZa/D;->s0:I

    move/from16 p1, p16

    iput p1, p0, LZa/D;->t0:I

    move/from16 p1, p17

    iput p1, p0, LZa/D;->u0:I

    move/from16 p1, p18

    iput p1, p0, LZa/D;->v0:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/D;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/D;->v:LZa/s2;

    iget-object v3, p1, LZa/D;->v:LZa/s2;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/D;->w:LZa/s6;

    iget-object v3, p1, LZa/D;->w:LZa/s6;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZa/D;->X:Z

    iget-boolean v3, p1, LZa/D;->X:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/D;->Y:I

    iget v3, p1, LZa/D;->Y:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LZa/D;->Z:I

    iget v3, p1, LZa/D;->Z:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LZa/D;->j0:I

    iget v3, p1, LZa/D;->j0:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/D;->k0:LZa/P;

    iget-object v3, p1, LZa/D;->k0:LZa/P;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LZa/D;->l0:I

    iget v3, p1, LZa/D;->l0:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LZa/D;->m0:I

    iget v3, p1, LZa/D;->m0:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/D;->n0:LZa/N;

    iget-object v3, p1, LZa/D;->n0:LZa/N;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LZa/D;->o0:Z

    iget-boolean v3, p1, LZa/D;->o0:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/D;->p0:LZa/s6;

    iget-object v3, p1, LZa/D;->p0:LZa/s6;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LZa/D;->q0:LZa/S0;

    iget-object v3, p1, LZa/D;->q0:LZa/S0;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, LZa/D;->r0:I

    iget v3, p1, LZa/D;->r0:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, LZa/D;->s0:I

    iget v3, p1, LZa/D;->s0:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, LZa/D;->t0:I

    iget v3, p1, LZa/D;->t0:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, LZa/D;->u0:I

    iget v3, p1, LZa/D;->u0:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, LZa/D;->v0:I

    iget p1, p1, LZa/D;->v0:I

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/D;->v:LZa/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZa/D;->w:LZa/s6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LZa/D;->X:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, LZa/D;->Y:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->Z:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->j0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/D;->k0:LZa/P;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/D;->l0:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->m0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/D;->n0:LZa/N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LZa/D;->o0:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, LZa/D;->p0:LZa/s6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZa/D;->q0:LZa/S0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LZa/D;->r0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->s0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->t0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/D;->u0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, LZa/D;->v0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lbd/h;->i:I

    return v1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/D;->v:LZa/s2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_quality="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/D;->w:LZa/s6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cursor_capture="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LZa/D;->X:Z

    const-string v3, "screen_id="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->s(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->Y:I

    const-string v3, "resolution_width="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->Z:I

    const-string v3, "resolution_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->j0:I

    const-string v3, "chorma_format="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/D;->k0:LZa/P;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "max_custom_bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/D;->l0:I

    const-string v3, "dpi_scale="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->m0:I

    const-string v3, "resolution_type="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/D;->n0:LZa/N;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enable_hdr="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LZa/D;->o0:Z

    const-string v3, "auto_frame_quality="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->s(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/D;->p0:LZa/s6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "codec_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/D;->q0:LZa/S0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "max_scale_width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/D;->r0:I

    const-string v3, "max_scale_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->s0:I

    const-string v3, "resolution_pixel_width="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->t0:I

    const-string v3, "resolution_pixel_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->u0:I

    const-string v3, "fpsCount="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/D;->v0:I

    invoke-static {v1, v2, v0}, LQ5/c;->y(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "CaptureSettingRequest{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
