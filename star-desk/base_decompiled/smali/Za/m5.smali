.class public final LZa/m5;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final r0:LZa/l5;


# instance fields
.field public final X:LZa/I6;

.field public final Y:LZa/u5;

.field public final Z:LZa/I6;

.field public final j0:Z

.field public final k0:D

.field public final l0:LZa/o1;

.field public final m0:Ljava/lang/String;

.field public final n0:LZa/N;

.field public final o0:I

.field public final p0:LZa/j;

.field public final q0:Ljava/util/List;

.field public final v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/m5;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/l5;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/m5;->r0:LZa/l5;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;LZa/I6;LZa/u5;LZa/I6;ZDLZa/o1;Ljava/lang/String;LZa/N;ILZa/j;LAe/m;)V
    .locals 6

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    const-string v4, "resolutions"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "screen_type"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "display_name"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resolution_type"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builtin_screen_type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "unknownFields"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LZa/m5;->r0:LZa/l5;

    invoke-direct {p0, v5, v3}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput p1, p0, LZa/m5;->v:I

    iput p2, p0, LZa/m5;->w:I

    iput-object p4, p0, LZa/m5;->X:LZa/I6;

    iput-object p5, p0, LZa/m5;->Y:LZa/u5;

    iput-object p6, p0, LZa/m5;->Z:LZa/I6;

    iput-boolean p7, p0, LZa/m5;->j0:Z

    iput-wide p8, p0, LZa/m5;->k0:D

    move-object/from16 p1, p10

    iput-object p1, p0, LZa/m5;->l0:LZa/o1;

    iput-object v0, p0, LZa/m5;->m0:Ljava/lang/String;

    iput-object v1, p0, LZa/m5;->n0:LZa/N;

    move/from16 p1, p13

    iput p1, p0, LZa/m5;->o0:I

    iput-object v2, p0, LZa/m5;->p0:LZa/j;

    invoke-static {v4, p3}, Lio/sentry/config/a;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZa/m5;->q0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/m5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/m5;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZa/m5;->v:I

    iget v3, p1, LZa/m5;->v:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/m5;->w:I

    iget v3, p1, LZa/m5;->w:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/m5;->q0:Ljava/util/List;

    iget-object v3, p1, LZa/m5;->q0:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/m5;->X:LZa/I6;

    iget-object v3, p1, LZa/m5;->X:LZa/I6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/m5;->Y:LZa/u5;

    iget-object v3, p1, LZa/m5;->Y:LZa/u5;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/m5;->Z:LZa/I6;

    iget-object v3, p1, LZa/m5;->Z:LZa/I6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LZa/m5;->j0:Z

    iget-boolean v3, p1, LZa/m5;->j0:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LZa/m5;->k0:D

    iget-wide v5, p1, LZa/m5;->k0:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_f

    iget-object v1, p0, LZa/m5;->l0:LZa/o1;

    iget-object v3, p1, LZa/m5;->l0:LZa/o1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZa/m5;->m0:Ljava/lang/String;

    iget-object v3, p1, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/m5;->n0:LZa/N;

    iget-object v3, p1, LZa/m5;->n0:LZa/N;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, LZa/m5;->o0:I

    iget v3, p1, LZa/m5;->o0:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/m5;->p0:LZa/j;

    iget-object p1, p1, LZa/m5;->p0:LZa/j;

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0

    :cond_f
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, LZa/m5;->v:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/m5;->w:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/m5;->q0:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZa/m5;->X:LZa/I6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LZa/I6;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/m5;->Y:LZa/u5;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/m5;->Z:LZa/I6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZa/I6;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LZa/m5;->j0:Z

    invoke-static {v0, v3, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-wide v3, p0, LZa/m5;->k0:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/m5;->l0:LZa/o1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZa/o1;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LZa/m5;->n0:LZa/N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/m5;->o0:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, LZa/m5;->p0:LZa/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lbd/h;->i:I

    return v1

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/m5;->v:I

    const-string v3, "fps="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/m5;->w:I

    invoke-static {v1, v2, v0}, LQ5/c;->y(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, LZa/m5;->q0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "resolutions="

    invoke-static {v2, v1, v0}, LQ5/c;->x(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, LZa/m5;->X:LZa/I6;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current_resolution="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "screen_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/m5;->Y:LZa/u5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/m5;->Z:LZa/I6;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init_resolution="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_primary_screen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LZa/m5;->j0:Z

    const-string v3, "dpr="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->s(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, LZa/m5;->k0:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/m5;->l0:LZa/o1;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dpi_scale="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v1}, Lio/sentry/config/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "display_name="

    const-string v3, "resolution_type="

    invoke-static {v2, v1, v0, v3}, LQ5/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/m5;->n0:LZa/N;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video_track_index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/m5;->o0:I

    const-string v3, "builtin_screen_type="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/m5;->p0:LZa/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "Screen{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
