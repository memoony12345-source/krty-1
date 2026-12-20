.class public final LZa/u2;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final o0:LZa/t2;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final j0:I

.field public final k0:I

.field public final l0:I

.field public final m0:I

.field public final n0:I

.field public final v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/u2;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/t2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/u2;->o0:LZa/t2;

    return-void
.end method

.method public constructor <init>(IIIIIIIIIILAe/m;)V
    .locals 1

    const-string v0, "unknownFields"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/u2;->o0:LZa/t2;

    invoke-direct {p0, v0, p11}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput p1, p0, LZa/u2;->v:I

    iput p2, p0, LZa/u2;->w:I

    iput p3, p0, LZa/u2;->X:I

    iput p4, p0, LZa/u2;->Y:I

    iput p5, p0, LZa/u2;->Z:I

    iput p6, p0, LZa/u2;->j0:I

    iput p7, p0, LZa/u2;->k0:I

    iput p8, p0, LZa/u2;->l0:I

    iput p9, p0, LZa/u2;->m0:I

    iput p10, p0, LZa/u2;->n0:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/u2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/u2;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZa/u2;->v:I

    iget v3, p1, LZa/u2;->v:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/u2;->w:I

    iget v3, p1, LZa/u2;->w:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LZa/u2;->X:I

    iget v3, p1, LZa/u2;->X:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/u2;->Y:I

    iget v3, p1, LZa/u2;->Y:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LZa/u2;->Z:I

    iget v3, p1, LZa/u2;->Z:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LZa/u2;->j0:I

    iget v3, p1, LZa/u2;->j0:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LZa/u2;->k0:I

    iget v3, p1, LZa/u2;->k0:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LZa/u2;->l0:I

    iget v3, p1, LZa/u2;->l0:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LZa/u2;->m0:I

    iget v3, p1, LZa/u2;->m0:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, LZa/u2;->n0:I

    iget p1, p1, LZa/u2;->n0:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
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

    iget v2, p0, LZa/u2;->v:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->w:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->X:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->Y:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->Z:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->j0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->k0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->l0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/u2;->m0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, LZa/u2;->n0:I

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

    const-string v2, "ff_capture_setting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/u2;->v:I

    const-string v3, "ff_simple_action="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->w:I

    const-string v3, "ff_system_metrics="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->X:I

    const-string v3, "ff_private_screen="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->Y:I

    const-string v3, "ff_update_acquire="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->Z:I

    const-string v3, "ff_file_transfer_ftp="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->j0:I

    const-string v3, "ff_file_transfer_ftp2="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->k0:I

    const-string v3, "ff_clipboard="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->l0:I

    const-string v3, "ff_qos_stat="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->m0:I

    const-string v3, "ff_virtual_mouse_device="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/u2;->n0:I

    invoke-static {v1, v2, v0}, LQ5/c;->y(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "FeatureFlag{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
