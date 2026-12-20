.class public final LIc/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:LF0/h0;

.field public final synthetic d:LF0/h0;

.field public final synthetic e:LZ1/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LHc/f;


# direct methods
.method public constructor <init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;LF0/h0;LHc/f;ZLF0/h0;)V
    .locals 0

    iput-object p1, p0, LIc/m;->d:LF0/h0;

    iput-object p2, p0, LIc/m;->e:LZ1/h;

    iput-object p3, p0, LIc/m;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LIc/m;->v:LF0/h0;

    iput-object p5, p0, LIc/m;->w:LHc/f;

    iput-boolean p6, p0, LIc/m;->X:Z

    iput-object p7, p0, LIc/m;->Y:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, LF0/K;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LF0/K;->V()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, LIc/m;->d:LF0/h0;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LIc/m;->e:LZ1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LZ1/h;->a:Ld2/f;

    iget-object v2, v2, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x0

    iput v9, v1, LZ1/h;->c:I

    const v2, -0x3e1db288

    invoke-virtual {v4, v2}, LF0/K;->b0(I)V

    iget-object v2, v1, LZ1/h;->b:LA/f;

    if-nez v2, :cond_2

    new-instance v2, LA/f;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, LZ1/h;->b:LA/f;

    :cond_2
    iget-object v1, v2, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LZ1/h;

    invoke-virtual {v1}, LZ1/h;->b()LZ1/c;

    move-result-object v2

    invoke-virtual {v1}, LZ1/h;->b()LZ1/c;

    move-result-object v7

    invoke-virtual {v1}, LZ1/h;->b()LZ1/c;

    move-result-object v8

    sget-object v10, LW0/m;->b:LW0/m;

    iget-object v11, v0, LIc/m;->v:LF0/h0;

    invoke-virtual {v4, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v1, :cond_3

    if-ne v3, v12, :cond_4

    :cond_3
    new-instance v3, LAb/j;

    const/4 v1, 0x2

    invoke-direct {v3, v1, v11}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v3}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    iget-object v13, v0, LIc/m;->w:LHc/f;

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v12, :cond_6

    :cond_5
    new-instance v3, LAb/j;

    const/4 v1, 0x3

    invoke-direct {v3, v1, v13}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LW1/l;->a(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x3e17d420

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    sget-object v1, LIc/h;->e:LIc/h;

    invoke-virtual {v4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v1}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v12, :cond_9

    :cond_8
    new-instance v13, LAb/t;

    const-string v18, "reload()V"

    const/16 v19, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, LIc/m;->w:LHc/f;

    const-class v16, LHc/f;

    const-string v17, "reload"

    const/16 v20, 0x1

    invoke-direct/range {v13 .. v20}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_9
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x0

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v1

    move-object v4, v5

    invoke-static {v1, v4, v9}, LIc/b;->a(LW0/p;LF0/K;I)V

    invoke-virtual {v4, v9}, LF0/K;->p(Z)V

    invoke-virtual {v4, v9}, LF0/K;->p(Z)V

    goto/16 :goto_3

    :cond_a
    const v1, -0x3e4bf334

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    invoke-virtual {v4, v9}, LF0/K;->p(Z)V

    iget-boolean v2, v0, LIc/m;->X:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, LIc/m;->Y:LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v5, 0x64

    if-eq v3, v5, :cond_c

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    const v1, -0x3e1155fe

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    sget-object v2, LIc/h;->i:LIc/h;

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v2}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x7f060058

    invoke-static {v3, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    move-object v7, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LD0/t;->b(FLW0/p;JJLF0/K;I)V

    move-object v4, v7

    :goto_1
    invoke-virtual {v4, v9}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v9}, LF0/K;->p(Z)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
