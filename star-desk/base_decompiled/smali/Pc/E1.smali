.class public final synthetic LPc/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;I)V
    .locals 0

    iput p2, p0, LPc/E1;->d:I

    iput-object p1, p0, LPc/E1;->e:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LPc/E1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LPc/E1;->e:LF0/h0;

    invoke-interface {v2, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    const-wide/16 v9, 0x0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v3, Li0/a0;

    invoke-direct {v3, v2, v6}, Li0/a0;-><init>(FZ)V

    const-string v2, "assistConnect.codeInput"

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    iget-object v3, v0, LPc/E1;->e:LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lr0/S;

    const/16 v7, 0x7b

    invoke-direct {v8, v4, v5, v7}, Lr0/S;-><init>(III)V

    new-instance v4, Ld1/T;

    const/high16 v5, 0x7f060000

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-direct {v4, v9, v10}, Ld1/T;-><init>(J)V

    new-instance v7, LH1/Y;

    const v5, 0x7f060051

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v5, 0xf

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v14

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v25, 0xfffffc

    move-object v11, v7

    invoke-direct/range {v11 .. v25}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v9, v5, :cond_3

    :cond_2
    new-instance v9, LIc/c;

    const/4 v5, 0x5

    invoke-direct {v9, v3, v5}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v1, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v5, LPc/j0;

    const/4 v10, 0x1

    invoke-direct {v5, v3, v10}, LPc/j0;-><init>(LF0/h0;I)V

    const v3, 0x24e0134f

    invoke-static {v3, v5, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v17

    const/4 v15, 0x0

    const/high16 v19, 0x6180000

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v20, 0x30000

    const/16 v21, 0x3e98

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v21}, Lr0/j;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;ZZLH1/Y;Lr0/S;Lr0/Q;ZIILB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;LP0/h;LF0/K;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v2, v0, LPc/E1;->e:LF0/h0;

    invoke-interface {v2, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
