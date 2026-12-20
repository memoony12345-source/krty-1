.class public final synthetic LD0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LT1/a;

.field public final synthetic Z:Lwd/G;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:Lu1/s0;

.field public final synthetic j0:Lwd/G;

.field public final synthetic k0:LP0/h;

.field public final synthetic v:LP0/h;

.field public final synthetic w:LD0/y;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lu1/s0;LP0/h;LD0/y;ILT1/a;Lwd/G;Lwd/G;LP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/T;->d:I

    iput-object p2, p0, LD0/T;->e:Ljava/util/ArrayList;

    iput-object p3, p0, LD0/T;->i:Lu1/s0;

    iput-object p4, p0, LD0/T;->v:LP0/h;

    iput-object p5, p0, LD0/T;->w:LD0/y;

    iput p6, p0, LD0/T;->X:I

    iput-object p7, p0, LD0/T;->Y:LT1/a;

    iput-object p8, p0, LD0/T;->Z:Lwd/G;

    iput-object p9, p0, LD0/T;->j0:Lwd/G;

    iput-object p10, p0, LD0/T;->k0:LP0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LD0/T;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    iget v6, v0, LD0/T;->d:I

    move v7, v5

    move v8, v6

    :goto_0
    iget-object v9, v0, LD0/T;->i:Lu1/s0;

    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/h0;

    invoke-static {v1, v10, v8, v5}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    new-instance v11, LD0/L;

    invoke-interface {v9, v8}, LT1/c;->x0(I)F

    move-result v12

    iget v13, v10, Lu1/h0;->d:I

    invoke-interface {v9, v13}, LT1/c;->x0(I)F

    move-result v9

    invoke-direct {v11, v12, v9}, LD0/L;-><init>(FF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v10, Lu1/h0;->d:I

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LD0/V;->e:LD0/V;

    iget-object v4, v0, LD0/T;->v:LP0/h;

    invoke-interface {v9, v3, v4}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v7, v5

    :goto_1
    iget-object v8, v0, LD0/T;->Z:Lwd/G;

    iget-object v10, v0, LD0/T;->j0:Lwd/G;

    if-ge v7, v4, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    iget-object v12, v0, LD0/T;->Y:LT1/a;

    iget-wide v12, v12, LT1/a;->a:J

    move-wide/from16 v18, v12

    iget v13, v8, Lwd/G;->d:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move v14, v13

    invoke-static/range {v13 .. v19}, LT1/a;->a(IIIIIJ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v8

    iget v10, v10, Lwd/G;->d:I

    iget v11, v8, Lu1/h0;->e:I

    sub-int/2addr v10, v11

    invoke-static {v1, v8, v5, v10}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, LD0/V;->i:LD0/V;

    new-instance v4, LC0/c0;

    iget-object v7, v0, LD0/T;->k0:LP0/h;

    invoke-direct {v4, v7, v2}, LC0/c0;-><init>(LP0/h;Ljava/util/ArrayList;)V

    new-instance v7, LP0/h;

    const v11, -0x2933d4e

    const/4 v12, 0x1

    invoke-direct {v7, v11, v12, v4}, LP0/h;-><init>(IZLid/g;)V

    invoke-interface {v9, v3, v7}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    iget v13, v8, Lwd/G;->d:I

    iget v14, v10, Lwd/G;->d:I

    if-ltz v13, :cond_2

    move v15, v12

    goto :goto_3

    :cond_2
    move v15, v5

    :goto_3
    if-ltz v14, :cond_3

    move/from16 v16, v12

    goto :goto_4

    :cond_3
    move/from16 v16, v5

    :goto_4
    and-int v15, v15, v16

    if-nez v15, :cond_4

    const-string v15, "width and height must be >= 0"

    invoke-static {v15}, LT1/i;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v13, v13, v14, v14}, LT1/b;->h(IIII)J

    move-result-wide v13

    invoke-interface {v11, v13, v14}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v11

    invoke-static {v1, v11, v5, v5}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, LD0/T;->w:LD0/y;

    iget-object v3, v1, LD0/y;->c:Ljava/lang/Integer;

    iget v4, v0, LD0/T;->X:I

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_8

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LD0/y;->c:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD0/L;

    if-eqz v3, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/L;

    iget v4, v2, LD0/L;->a:F

    iget v2, v2, LD0/L;->b:F

    add-float/2addr v4, v2

    invoke-interface {v9, v4}, LT1/c;->U(F)I

    move-result v2

    add-int/2addr v2, v6

    iget-object v4, v1, LD0/y;->a:Lc0/K0;

    iget-object v6, v4, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v6}, LF0/o0;->g()I

    move-result v6

    sub-int v6, v2, v6

    iget v7, v3, LD0/L;->a:F

    invoke-interface {v9, v7}, LT1/c;->U(F)I

    move-result v7

    div-int/lit8 v8, v6, 0x2

    iget v3, v3, LD0/L;->b:F

    invoke-interface {v9, v3}, LT1/c;->U(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    sub-int/2addr v7, v8

    sub-int/2addr v2, v6

    if-gez v2, :cond_7

    move v2, v5

    :cond_7
    invoke-static {v7, v5, v2}, LCd/p;->e(III)I

    move-result v2

    iget-object v3, v4, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    if-eq v3, v2, :cond_8

    new-instance v3, LD0/x;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, LD0/x;-><init>(LD0/y;ILld/a;)V

    iget-object v1, v1, LD0/y;->b:LLd/C;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
