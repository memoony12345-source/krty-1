.class public final synthetic LD0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic d:F

.field public final synthetic e:LP0/h;

.field public final synthetic i:LP0/h;

.field public final synthetic v:LD0/y;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(FLP0/h;LP0/h;LD0/y;ILP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/S;->d:F

    iput-object p2, p0, LD0/S;->e:LP0/h;

    iput-object p3, p0, LD0/S;->i:LP0/h;

    iput-object p4, p0, LD0/S;->v:LD0/y;

    iput p5, p0, LD0/S;->w:I

    iput-object p6, p0, LD0/S;->X:LP0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lu1/s0;

    move-object/from16 v8, p2

    check-cast v8, LT1/a;

    sget v1, LD0/U;->a:F

    invoke-interface {v4, v1}, LT1/c;->U(F)I

    move-result v9

    iget v1, v0, LD0/S;->d:F

    invoke-interface {v4, v1}, LT1/c;->U(F)I

    move-result v2

    iget-wide v14, v8, LT1/a;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    invoke-static/range {v9 .. v15}, LT1/a;->a(IIIIIJ)J

    move-result-wide v5

    sget-object v1, LD0/V;->d:LD0/V;

    iget-object v3, v0, LD0/S;->e:LP0/h;

    invoke-interface {v4, v1, v3}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    invoke-interface {v11, v5, v6}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lwd/G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v5, v2, 0x2

    iput v5, v1, Lwd/G;->d:I

    new-instance v10, Lwd/G;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v9, v5, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/h0;

    iget v7, v1, Lwd/G;->d:I

    iget v11, v6, Lu1/h0;->d:I

    add-int/2addr v7, v11

    iput v7, v1, Lwd/G;->d:I

    iget v7, v10, Lwd/G;->d:I

    iget v6, v6, Lu1/h0;->e:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v10, Lwd/G;->d:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget v12, v1, Lwd/G;->d:I

    iget v13, v10, Lwd/G;->d:I

    move-object v9, v1

    new-instance v1, LD0/T;

    iget-object v11, v0, LD0/S;->X:LP0/h;

    iget-object v5, v0, LD0/S;->i:LP0/h;

    iget-object v6, v0, LD0/S;->v:LD0/y;

    iget v7, v0, LD0/S;->w:I

    invoke-direct/range {v1 .. v11}, LD0/T;-><init>(ILjava/util/ArrayList;Lu1/s0;LP0/h;LD0/y;ILT1/a;Lwd/G;Lwd/G;LP0/h;)V

    invoke-static {v4, v12, v13, v1}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1
.end method
