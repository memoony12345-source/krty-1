.class public final synthetic Lb9/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:LZ8/b8;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic j0:Lkotlin/jvm/functions/Function1;

.field public final synthetic k0:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LZ8/b8;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/F3;->d:LZ8/b8;

    iput p2, p0, Lb9/F3;->e:F

    iput p3, p0, Lb9/F3;->i:F

    iput p4, p0, Lb9/F3;->v:F

    iput-object p5, p0, Lb9/F3;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lb9/F3;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb9/F3;->Y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lb9/F3;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lb9/F3;->j0:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lb9/F3;->k0:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v4, p2

    check-cast v4, LZ8/n6;

    move-object/from16 v14, p3

    check-cast v14, LF0/K;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageState"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, v2

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, LW0/b;->d:LW0/g;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v6, v14, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v10, v14, LF0/K;->S:Z

    if-eqz v10, :cond_0

    invoke-virtual {v14, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_0
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v15, v1, 0x6

    iget-object v12, v0, Lb9/F3;->j0:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lb9/F3;->k0:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lb9/F3;->d:LZ8/b8;

    move v1, v5

    iget v5, v0, Lb9/F3;->e:F

    iget v6, v0, Lb9/F3;->i:F

    iget v7, v0, Lb9/F3;->v:F

    iget-object v8, v0, Lb9/F3;->w:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lb9/F3;->X:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lb9/F3;->Y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lb9/F3;->Z:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v15}, Lb9/V1;->a0(LW0/p;LZ8/b8;LZ8/n6;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    iget-boolean v2, v4, LZ8/n6;->b:Z

    if-eqz v2, :cond_1

    const v2, 0x4666f380    # 14780.875f

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    invoke-static {v1, v14}, Lb9/V1;->X(ILF0/K;)V

    :goto_1
    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_1
    const v2, 0x45f7fcf7

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    goto :goto_1

    :goto_2
    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
