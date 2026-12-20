.class public final LZa/W0;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final q0:LZa/T0;


# instance fields
.field public final X:LZa/B;

.field public final Y:Z

.field public final Z:LZa/A6;

.field public final j0:LZa/U;

.field public final k0:Ljava/lang/String;

.field public final l0:LZa/Y0;

.field public final m0:LZa/u2;

.field public final n0:Ljava/lang/String;

.field public final o0:Ljava/util/List;

.field public final p0:Ljava/util/List;

.field public final v:LZa/V0;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/W0;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/T0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/W0;->q0:LZa/T0;

    return-void
.end method

.method public constructor <init>(LZa/B;Ljava/lang/String;LZa/u2;I)V
    .locals 15

    sget-object v0, LZa/V0;->k0:LZa/V0;

    sget-object v9, LZa/U;->X:LZa/U;

    sget-object v11, LZa/Y0;->w:LZa/Y0;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v0, LZa/V0;->v:LZa/V0;

    :cond_0
    move-object v2, v0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    .line 2
    :goto_0
    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    .line 3
    sget-object v14, LAe/m;->v:LAe/m;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 4
    const-string v13, "2.0.3"

    move-object v7, v5

    move-object v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v1 .. v14}, LZa/W0;-><init>(LZa/V0;ILZa/B;Ljava/util/List;ZLjava/util/List;LZa/A6;LZa/U;Ljava/lang/String;LZa/Y0;LZa/u2;Ljava/lang/String;LAe/m;)V

    return-void
.end method

.method public constructor <init>(LZa/V0;ILZa/B;Ljava/util/List;ZLjava/util/List;LZa/A6;LZa/U;Ljava/lang/String;LZa/Y0;LZa/u2;Ljava/lang/String;LAe/m;)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    const-string v5, "capture_type"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "decoder_cap_list"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "virtual_display_modes"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "client_type"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "device_id"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "control_connect_type"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "client_version"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "unknownFields"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v7, LZa/W0;->q0:LZa/T0;

    .line 6
    invoke-direct {p0, v7, v4}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    .line 7
    iput-object p1, p0, LZa/W0;->v:LZa/V0;

    .line 8
    iput p2, p0, LZa/W0;->w:I

    .line 9
    iput-object p3, p0, LZa/W0;->X:LZa/B;

    .line 10
    iput-boolean p5, p0, LZa/W0;->Y:Z

    move-object p1, p7

    .line 11
    iput-object p1, p0, LZa/W0;->Z:LZa/A6;

    .line 12
    iput-object v0, p0, LZa/W0;->j0:LZa/U;

    .line 13
    iput-object v1, p0, LZa/W0;->k0:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LZa/W0;->l0:LZa/Y0;

    move-object/from16 p1, p11

    .line 15
    iput-object p1, p0, LZa/W0;->m0:LZa/u2;

    .line 16
    iput-object v3, p0, LZa/W0;->n0:Ljava/lang/String;

    .line 17
    invoke-static {v5, p4}, Lio/sentry/config/a;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZa/W0;->o0:Ljava/util/List;

    .line 18
    invoke-static {v6, p6}, Lio/sentry/config/a;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZa/W0;->p0:Ljava/util/List;

    return-void
.end method

.method public static c(LZa/W0;LZa/V0;ILZa/B;Ljava/util/ArrayList;Ljava/util/List;LZa/Y0;LZa/u2;Ljava/lang/String;I)LZa/W0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LZa/W0;->v:LZa/V0;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, LZa/W0;->w:I

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, LZa/W0;->X:LZa/B;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, LZa/W0;->o0:Ljava/util/List;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-object v2, v0, LZa/W0;->p0:Ljava/util/List;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_5

    iget-object v2, v0, LZa/W0;->l0:LZa/Y0;

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6

    iget-object v2, v0, LZa/W0;->m0:LZa/u2;

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p7

    :goto_6
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_7

    iget-object v1, v0, LZa/W0;->n0:Ljava/lang/String;

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p8

    :goto_7
    invoke-virtual {v0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    const-string v2, "capture_type"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "decoder_cap_list"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "virtual_display_modes"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "client_type"

    iget-object v11, v0, LZa/W0;->j0:LZa/U;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device_id"

    iget-object v12, v0, LZa/W0;->k0:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "control_connect_type"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "client_version"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unknownFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZa/W0;

    iget-boolean v8, v0, LZa/W0;->Y:Z

    iget-object v10, v0, LZa/W0;->Z:LZa/A6;

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LZa/W0;-><init>(LZa/V0;ILZa/B;Ljava/util/List;ZLjava/util/List;LZa/A6;LZa/U;Ljava/lang/String;LZa/Y0;LZa/u2;Ljava/lang/String;LAe/m;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/W0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/W0;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/W0;->v:LZa/V0;

    iget-object v3, p1, LZa/W0;->v:LZa/V0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/W0;->w:I

    iget v3, p1, LZa/W0;->w:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/W0;->X:LZa/B;

    iget-object v3, p1, LZa/W0;->X:LZa/B;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/W0;->o0:Ljava/util/List;

    iget-object v3, p1, LZa/W0;->o0:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LZa/W0;->Y:Z

    iget-boolean v3, p1, LZa/W0;->Y:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/W0;->p0:Ljava/util/List;

    iget-object v3, p1, LZa/W0;->p0:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/W0;->Z:LZa/A6;

    iget-object v3, p1, LZa/W0;->Z:LZa/A6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZa/W0;->j0:LZa/U;

    iget-object v3, p1, LZa/W0;->j0:LZa/U;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZa/W0;->k0:Ljava/lang/String;

    iget-object v3, p1, LZa/W0;->k0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/W0;->l0:LZa/Y0;

    iget-object v3, p1, LZa/W0;->l0:LZa/Y0;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZa/W0;->m0:LZa/u2;

    iget-object v3, p1, LZa/W0;->m0:LZa/u2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/W0;->n0:Ljava/lang/String;

    iget-object p1, p1, LZa/W0;->n0:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/W0;->v:LZa/V0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/W0;->w:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZa/W0;->X:LZa/B;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LZa/B;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/W0;->o0:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, LZa/W0;->Y:Z

    invoke-static {v3, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v3, p0, LZa/W0;->p0:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, LZa/W0;->Z:LZa/A6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LZa/A6;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/W0;->j0:LZa/U;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/W0;->k0:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LZa/W0;->l0:LZa/Y0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/W0;->m0:LZa/u2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZa/u2;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/W0;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lbd/h;->i:I

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "capture_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/W0;->v:LZa/V0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type_value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/W0;->w:I

    invoke-static {v1, v2, v0}, LQ5/c;->y(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, LZa/W0;->X:LZa/B;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_params="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LZa/W0;->o0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "decoder_cap_list="

    invoke-static {v2, v1, v0}, LQ5/c;->x(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "force_virtual_display="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LZa/W0;->Y:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/W0;->p0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "virtual_display_modes="

    invoke-static {v2, v1, v0}, LQ5/c;->x(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, LZa/W0;->Z:LZa/A6;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "virtual_display_init_resolution="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "client_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/W0;->j0:LZa/U;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/W0;->k0:Ljava/lang/String;

    invoke-static {v1}, Lio/sentry/config/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id="

    const-string v3, "control_connect_type="

    invoke-static {v2, v1, v0, v3}, LQ5/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/W0;->l0:LZa/Y0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/W0;->m0:LZa/u2;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "feature_flag="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LZa/W0;->n0:Ljava/lang/String;

    invoke-static {v1}, Lio/sentry/config/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_version="

    invoke-static {v2, v1, v0}, LQ5/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "ConnectOptions{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
