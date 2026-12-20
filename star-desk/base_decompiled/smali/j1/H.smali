.class public final Lj1/H;
.super Lj1/G;
.source "SourceFile"


# instance fields
.field public final X:Ld1/q;

.field public final Y:F

.field public final Z:F

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final i:I

.field public final j0:I

.field public final k0:I

.field public final l0:F

.field public final m0:F

.field public final n0:F

.field public final o0:F

.field public final v:Ld1/q;

.field public final w:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILd1/q;FLd1/q;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/H;->d:Ljava/lang/String;

    iput-object p2, p0, Lj1/H;->e:Ljava/lang/Object;

    iput p3, p0, Lj1/H;->i:I

    iput-object p4, p0, Lj1/H;->v:Ld1/q;

    iput p5, p0, Lj1/H;->w:F

    iput-object p6, p0, Lj1/H;->X:Ld1/q;

    iput p7, p0, Lj1/H;->Y:F

    iput p8, p0, Lj1/H;->Z:F

    iput p9, p0, Lj1/H;->j0:I

    iput p10, p0, Lj1/H;->k0:I

    iput p11, p0, Lj1/H;->l0:F

    iput p12, p0, Lj1/H;->m0:F

    iput p13, p0, Lj1/H;->n0:F

    iput p14, p0, Lj1/H;->o0:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lj1/H;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lj1/H;

    iget-object v0, p0, Lj1/H;->d:Ljava/lang/String;

    iget-object v1, p1, Lj1/H;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lj1/H;->v:Ld1/q;

    iget-object v1, p1, Lj1/H;->v:Ld1/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lj1/H;->w:F

    iget v1, p1, Lj1/H;->w:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lj1/H;->X:Ld1/q;

    iget-object v1, p1, Lj1/H;->X:Ld1/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lj1/H;->Y:F

    iget v1, p1, Lj1/H;->Y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->Z:F

    iget v1, p1, Lj1/H;->Z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->j0:I

    iget v1, p1, Lj1/H;->j0:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lj1/H;->k0:I

    iget v1, p1, Lj1/H;->k0:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lj1/H;->l0:F

    iget v1, p1, Lj1/H;->l0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->m0:F

    iget v1, p1, Lj1/H;->m0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->n0:F

    iget v1, p1, Lj1/H;->n0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->o0:F

    iget v1, p1, Lj1/H;->o0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lj1/H;->i:I

    iget v1, p1, Lj1/H;->i:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lj1/H;->e:Ljava/lang/Object;

    iget-object p1, p1, Lj1/H;->e:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj1/H;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj1/H;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lj1/H;->v:Ld1/q;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lj1/H;->w:F

    invoke-static {v2, v3, v1}, LQ5/c;->b(IFI)I

    move-result v2

    iget-object v3, p0, Lj1/H;->X:Ld1/q;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lj1/H;->Y:F

    invoke-static {v2, v0, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lj1/H;->Z:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lj1/H;->j0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lj1/H;->k0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lj1/H;->l0:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lj1/H;->m0:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lj1/H;->n0:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lj1/H;->o0:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, Lj1/H;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
