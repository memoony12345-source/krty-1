.class public final LZa/H;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final p0:LZa/G;


# instance fields
.field public final X:LZa/P;

.field public final Y:I

.field public final Z:I

.field public final j0:I

.field public final k0:LZa/N;

.field public final l0:I

.field public final m0:I

.field public final n0:I

.field public final o0:LZa/o5;

.field public final v:LZa/s2;

.field public final w:LZa/s6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/H;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/G;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/H;->p0:LZa/G;

    return-void
.end method

.method public constructor <init>(LZa/s2;LZa/s6;LZa/P;IIILZa/N;IIILZa/o5;LAe/m;)V
    .locals 1

    const-string v0, "fps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame_quality"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chroma_format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution_type"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_orientation"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/H;->p0:LZa/G;

    invoke-direct {p0, v0, p12}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput-object p1, p0, LZa/H;->v:LZa/s2;

    iput-object p2, p0, LZa/H;->w:LZa/s6;

    iput-object p3, p0, LZa/H;->X:LZa/P;

    iput p4, p0, LZa/H;->Y:I

    iput p5, p0, LZa/H;->Z:I

    iput p6, p0, LZa/H;->j0:I

    iput-object p7, p0, LZa/H;->k0:LZa/N;

    iput p8, p0, LZa/H;->l0:I

    iput p9, p0, LZa/H;->m0:I

    iput p10, p0, LZa/H;->n0:I

    iput-object p11, p0, LZa/H;->o0:LZa/o5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/H;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/H;->v:LZa/s2;

    iget-object v3, p1, LZa/H;->v:LZa/s2;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/H;->w:LZa/s6;

    iget-object v3, p1, LZa/H;->w:LZa/s6;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/H;->X:LZa/P;

    iget-object v3, p1, LZa/H;->X:LZa/P;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/H;->Y:I

    iget v3, p1, LZa/H;->Y:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LZa/H;->Z:I

    iget v3, p1, LZa/H;->Z:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LZa/H;->j0:I

    iget v3, p1, LZa/H;->j0:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/H;->k0:LZa/N;

    iget-object v3, p1, LZa/H;->k0:LZa/N;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LZa/H;->l0:I

    iget v3, p1, LZa/H;->l0:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LZa/H;->m0:I

    iget v3, p1, LZa/H;->m0:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, LZa/H;->n0:I

    iget v3, p1, LZa/H;->n0:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZa/H;->o0:LZa/o5;

    iget-object p1, p1, LZa/H;->o0:LZa/o5;

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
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

    iget-object v2, p0, LZa/H;->v:LZa/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZa/H;->w:LZa/s6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/H;->X:LZa/P;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/H;->Y:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/H;->Z:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/H;->j0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/H;->k0:LZa/N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/H;->l0:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/H;->m0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/H;->n0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, LZa/H;->o0:LZa/o5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    iget-object v2, p0, LZa/H;->v:LZa/s2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_quality="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/H;->w:LZa/s6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chroma_format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/H;->X:LZa/P;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "max_custom_bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/H;->Y:I

    const-string v3, "resolution_width="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/H;->Z:I

    const-string v3, "resolution_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/H;->j0:I

    const-string v3, "resolution_type="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/H;->k0:LZa/N;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dpi_scale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/H;->l0:I

    const-string v3, "resolution_pixel_width="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/H;->m0:I

    const-string v3, "resolution_pixel_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/H;->n0:I

    const-string v3, "screen_orientation="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/H;->o0:LZa/o5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "CaptureSettingSync{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
