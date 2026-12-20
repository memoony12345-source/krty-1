.class public final synthetic Lb9/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lb9/Z2;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lb9/p1;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;Ljava/lang/String;Lb9/p1;Lb9/Z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/v3;->d:I

    iput-boolean p2, p0, Lb9/v3;->e:Z

    iput-object p3, p0, Lb9/v3;->i:Ljava/util/List;

    iput-object p4, p0, Lb9/v3;->v:Ljava/lang/String;

    iput-object p5, p0, Lb9/v3;->w:Lb9/p1;

    iput-object p6, p0, Lb9/v3;->X:Lb9/Z2;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll0/i;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$items"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/4 v10, 0x1

    const/16 v5, 0x90

    const/4 v11, 0x0

    if-eq v1, v5, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v8, v5, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v12, LW0/m;->b:LW0/m;

    iget v1, v0, Lb9/v3;->d:I

    if-ge v2, v1, :cond_3

    const/16 v1, 0xa

    :goto_2
    int-to-float v1, v1

    move v14, v1

    goto :goto_3

    :cond_3
    const/16 v1, 0x1e

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v6, v0, Lb9/v3;->e:Z

    if-eqz v6, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    const v7, 0x3f333333    # 0.7f

    :goto_4
    invoke-static {v1, v7}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v5, LW0/b;->w:LW0/g;

    invoke-static {v5, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v13, v8, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v14, v8, LF0/K;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_5
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lb9/v3;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sget v7, Lb9/E3;->a:F

    if-ge v2, v5, :cond_a

    const v5, 0x70f2d510

    invoke-virtual {v8, v5}, LF0/K;->b0(I)V

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/p;

    iget-object v7, v7, LL9/p;->a:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/p;

    iget-object v7, v7, LL9/p;->g:Ljava/lang/String;

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "deviceDetail.app."

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/p;

    iget-object v9, v0, Lb9/v3;->w:Lb9/p1;

    invoke-virtual {v8, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_7

    move v3, v10

    goto :goto_6

    :cond_7
    move v3, v11

    :goto_6
    or-int/2addr v3, v12

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lb9/w3;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v1, v2, v3}, Lb9/w3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    iget-object v5, v0, Lb9/v3;->v:Ljava/lang/String;

    const/16 v9, 0x40

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    invoke-static/range {v3 .. v9}, Lb9/E3;->c(LW0/p;LL9/p;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_a
    const v1, 0x70f95fab

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    iget-object v2, v0, Lb9/v3;->X:Lb9/Z2;

    const/4 v3, 0x6

    invoke-static {v3, v8, v1, v2, v6}, Lb9/E3;->b(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    :goto_7
    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
