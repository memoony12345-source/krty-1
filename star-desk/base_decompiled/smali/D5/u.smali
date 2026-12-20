.class public final LD5/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lc1/b;

.field public final synthetic Y:F

.field public d:I

.field public final synthetic e:LD5/B;

.field public final synthetic i:I

.field public final synthetic v:Lc1/b;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(LD5/B;ILc1/b;FLc1/b;FLld/a;)V
    .locals 0

    iput-object p1, p0, LD5/u;->e:LD5/B;

    iput p2, p0, LD5/u;->i:I

    iput-object p3, p0, LD5/u;->v:Lc1/b;

    iput p4, p0, LD5/u;->w:F

    iput-object p5, p0, LD5/u;->X:Lc1/b;

    iput p6, p0, LD5/u;->Y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LD5/u;

    iget-object v5, p0, LD5/u;->X:Lc1/b;

    iget v6, p0, LD5/u;->Y:F

    iget-object v1, p0, LD5/u;->e:LD5/B;

    iget v2, p0, LD5/u;->i:I

    iget-object v3, p0, LD5/u;->v:Lc1/b;

    iget v4, p0, LD5/u;->w:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LD5/u;-><init>(LD5/B;ILc1/b;FLc1/b;FLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v0, v7, LD5/u;->d:I

    iget-object v9, v7, LD5/u;->X:Lc1/b;

    const/high16 v10, 0x3f800000    # 1.0f

    iget v11, v7, LD5/u;->w:F

    iget v12, v7, LD5/u;->i:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    iget-object v14, v7, LD5/u;->e:LD5/B;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean v0, v14, LD5/B;->v0:Z

    iget-object v2, v14, LD5/B;->x0:Lc1/b;

    iget-object v3, v14, LD5/B;->r0:LD5/C;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LD5/C;->b(I)Z

    move-result v19

    iget-object v3, v14, LD5/B;->r0:LD5/C;

    invoke-virtual {v3, v13}, LD5/C;->b(I)Z

    move-result v20

    iget-object v3, v14, LD5/B;->r0:LD5/C;

    invoke-virtual {v3, v1}, LD5/C;->b(I)Z

    move-result v21

    iget-object v3, v14, LD5/B;->r0:LD5/C;

    iget-object v3, v3, LD5/C;->d:LH5/f;

    new-instance v15, LD5/t;

    iget v4, v7, LD5/u;->i:I

    move/from16 v16, v0

    move-object/from16 v18, v2

    move/from16 v17, v4

    invoke-direct/range {v15 .. v21}, LD5/t;-><init>(ZILc1/b;ZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v15}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    if-eqz v16, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v2, 0x8

    iget-object v3, v7, LD5/u;->v:Lc1/b;

    if-eqz v19, :cond_4

    if-ne v12, v1, :cond_4

    if-eqz v0, :cond_4

    iput-boolean v1, v14, LD5/B;->y0:Z

    iget-object v4, v14, LD5/B;->r0:LD5/C;

    iget-object v4, v4, LD5/C;->m0:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI5/n;

    iget-object v4, v4, LI5/n;->a:LI5/o;

    iget-wide v5, v3, Lc1/b;->a:J

    invoke-static {v5, v6}, Lc1/b;->f(J)F

    move-result v3

    invoke-interface {v4, v3}, LI5/o;->a(F)F

    move-result v5

    iget-object v3, v14, LD5/B;->r0:LD5/C;

    iget-object v3, v3, LD5/C;->i:LJ5/B;

    invoke-virtual {v3, v2}, LJ5/B;->f(I)V

    iget-object v2, v14, LD5/B;->r0:LD5/C;

    iput v1, v7, LD5/u;->d:I

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    iget-wide v0, v0, Lc1/b;->a:J

    move-wide/from16 v22, v0

    move-object v0, v2

    move-wide/from16 v1, v22

    invoke-virtual/range {v0 .. v7}, LD5/C;->e(JJFFLD5/u;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v14, LD5/B;->y0:Z

    if-nez v20, :cond_5

    if-eqz v21, :cond_8

    :cond_5
    if-eqz v21, :cond_6

    iget-wide v0, v3, Lc1/b;->a:J

    :goto_1
    move-wide v3, v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v20, :cond_7

    move v5, v11

    goto :goto_3

    :cond_7
    move v5, v10

    :goto_3
    iget-object v0, v14, LD5/B;->r0:LD5/C;

    iget-object v0, v0, LD5/C;->i:LJ5/B;

    invoke-virtual {v0, v2}, LJ5/B;->f(I)V

    iget-object v0, v14, LD5/B;->r0:LD5/C;

    iput v13, v7, LD5/u;->d:I

    iget v6, v7, LD5/u;->Y:F

    iget-wide v1, v9, Lc1/b;->a:J

    invoke-virtual/range {v0 .. v7}, LD5/C;->e(JJFFLD5/u;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_4
    return-object v8

    :cond_8
    :goto_5
    if-ne v12, v13, :cond_a

    cmpg-float v0, v11, v10

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iput-object v9, v14, LD5/B;->z0:Lc1/b;

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
