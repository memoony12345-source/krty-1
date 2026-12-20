.class public final Lo9/u;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LF0/h0;

.field public final synthetic e:LZ1/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:LF0/h1;


# direct methods
.method public constructor <init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;LF0/h1;)V
    .locals 0

    iput-object p1, p0, Lo9/u;->d:LF0/h0;

    iput-object p2, p0, Lo9/u;->e:LZ1/h;

    iput-object p3, p0, Lo9/u;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo9/u;->v:LF0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x3

    and-int/2addr v1, v8

    const/4 v9, 0x2

    if-ne v1, v9, :cond_1

    invoke-virtual {v5}, LF0/K;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LF0/K;->V()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lo9/u;->d:LF0/h0;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lo9/u;->e:LZ1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LZ1/h;->a:Ld2/f;

    iget-object v2, v2, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x0

    iput v10, v1, LZ1/h;->c:I

    const v2, -0x3460841e

    invoke-virtual {v5, v2}, LF0/K;->b0(I)V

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

    move-result-object v11

    const v1, 0x7f08029a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v12, LW0/m;->b:LW0/m;

    invoke-virtual {v5, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v3, :cond_3

    if-ne v4, v13, :cond_4

    :cond_3
    new-instance v4, LIc/p;

    const/4 v3, 0x1

    invoke-direct {v4, v11, v3}, LIc/p;-><init>(LZ1/c;I)V

    invoke-virtual {v5, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v4}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    sget-object v3, Lu1/h;->Z:Lu1/g;

    const/4 v4, 0x0

    const/16 v7, 0x7b8

    const v6, 0x180030

    invoke-static/range {v1 .. v7}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    iget-object v1, v0, Lo9/u;->v:LF0/h1;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f0603e3

    invoke-static {v2, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v2, 0xb

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v2, 0x10

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v14

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v16

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    sget-object v2, Lo9/m;->d:Lo9/m;

    invoke-virtual {v5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v2}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const/16 v11, 0x40

    int-to-float v11, v11

    const/4 v12, 0x0

    invoke-static {v2, v11, v12, v9}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/4 v11, 0x5

    int-to-float v11, v11

    invoke-static {v2, v11, v12, v9}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v18

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v9, 0xa

    int-to-float v9, v9

    const/16 v21, 0x0

    const/16 v23, 0x5

    const/16 v19, 0x0

    move/from16 v20, v2

    move/from16 v22, v9

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    new-instance v11, LS1/k;

    invoke-direct {v11, v8}, LS1/k;-><init>(I)V

    const/16 v22, 0x6

    const v23, 0x1f970

    move-object/from16 v20, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v25, v16

    move/from16 v17, v10

    move-wide/from16 v9, v25

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    const v21, 0xc00c00

    move/from16 v0, v24

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
