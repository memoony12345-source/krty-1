.class public final synthetic LAb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LAb/w;->d:I

    iput-object p2, p0, LAb/w;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const/16 v0, 0x8

    move-object/from16 v1, p1

    check-cast v1, Ln0/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    const-string v4, "$this$TabLayoutScreen"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/m;->b:LW0/m;

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v1, v4}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v6, v3, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v3, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v9, v3, LF0/K;->S:Z

    if-eqz v9, :cond_0

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_0
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LF0/m;->a:LF0/e;

    move-object/from16 v11, p0

    iget-object v12, v11, LAb/w;->e:Ljava/lang/Object;

    check-cast v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    const/4 v13, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v13, :cond_5

    const/4 v14, 0x2

    if-eq v2, v14, :cond_2

    const v0, 0x7d06512d

    invoke-virtual {v3, v0}, LF0/K;->b0(I)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, LW0/b;->w:LW0/g;

    invoke-static {v1, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v14, v3, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v3, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v15, v3, LF0/K;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_1
    invoke-static {v3, v1, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v7, v3, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v4, 0x0

    move v1, v5

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v2, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff6

    move-object/from16 v22, v3

    move-object v3, v0

    move v0, v2

    move v2, v1

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, LF0/K;->p(Z)V

    invoke-virtual {v3, v2}, LF0/K;->p(Z)V

    move v4, v0

    goto/16 :goto_2

    :cond_2
    move v2, v5

    move v4, v13

    const v5, 0x77a544a6

    invoke-virtual {v3, v5}, LF0/K;->b0(I)V

    sget-object v5, Lnc/g;->a:Lnc/a;

    filled-new-array {v5}, [Lnc/a;

    move-result-object v5

    invoke-virtual {v3, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v1, :cond_4

    :cond_3
    new-instance v7, Lmc/S;

    invoke-direct {v7, v12, v0}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v3, v2, v2}, Lnc/g;->b([Lnc/a;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v3, v2}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_5
    move v2, v5

    move v4, v13

    const v0, 0x77a53220

    invoke-virtual {v3, v0}, LF0/K;->b0(I)V

    invoke-virtual {v3, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, Lmc/S;

    const/4 v0, 0x7

    invoke-direct {v5, v12, v0}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {v3, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/measurement/f2;->c(Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v3, v2}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_8
    move v2, v5

    move v4, v13

    const v5, 0x77a51157

    invoke-virtual {v3, v5}, LF0/K;->b0(I)V

    iget-object v5, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g1:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrc/k;

    iget-object v5, v5, Lrc/k;->b:Lhb/f;

    invoke-virtual {v3, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v1, :cond_a

    :cond_9
    new-instance v7, Lmc/S;

    const/4 v1, 0x6

    invoke-direct {v7, v12, v1}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v3, v0}, Lnc/c;->a(Lhb/f;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v3, v2}, LF0/K;->p(Z)V

    :goto_2
    invoke-virtual {v3, v4}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    const-string v2, "Content for "

    const-string v3, "$this$TabLayoutScreen"

    sget-object v5, Ld1/C;->b:Ld1/M;

    const-string v7, "$this$CompatPadContentLayout"

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x8

    const/16 v10, 0xa

    const/16 v15, 0x30

    const/16 v16, 0x18

    sget-object v6, LF0/m;->a:LF0/e;

    sget-object v12, LW0/m;->b:LW0/m;

    const/4 v4, 0x2

    const/4 v1, 0x0

    iget-object v14, v0, LAb/w;->e:Ljava/lang/Object;

    iget v11, v0, LAb/w;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ln0/x;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, p3

    check-cast v8, LF0/K;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v3, v10

    invoke-static {v12, v3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-static {v5, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v10, v8, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v15, v8, LF0/K;->S:Z

    if-eqz v15, :cond_0

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_0
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v11, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v7, :cond_3

    const v2, 0x13944d35

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    iget-object v2, v14, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/k;

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-virtual {v8, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lmc/B1;

    invoke-direct {v5, v14, v4}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v8, v9}, Lnc/c;->a(Lhb/f;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    move-object v1, v8

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_3
    const v3, 0x5efc0c7a

    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, LW0/b;->w:LW0/g;

    invoke-static {v4, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    move-object/from16 v23, v2

    iget-wide v1, v8, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v6, v8, LF0/K;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_1
    invoke-static {v8, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11, v8, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v21

    const/16 v35, 0x0

    const/16 v37, 0xc00

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1fff6

    move-object/from16 v36, v8

    invoke-static/range {v17 .. v39}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v36

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    :goto_2
    invoke-virtual {v1, v2}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p4}, LAb/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ln0/x;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v7, p3

    check-cast v7, LF0/K;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v10

    invoke-static {v12, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v3, LW0/b;->d:LW0/g;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v10, v7, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v12, v7, LF0/K;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    if-eqz v5, :cond_d

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a

    if-eq v5, v4, :cond_7

    const v1, -0x41b6a72

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, LW0/b;->w:LW0/g;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v14, v7, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v14, v7, LF0/K;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_4
    invoke-static {v7, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v10, v7, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v21

    const/16 v35, 0x0

    const/16 v37, 0xc00

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1fff6

    move-object/from16 v36, v7

    invoke-static/range {v17 .. v39}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v36

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_7
    move-object v1, v7

    const v2, 0x39ac7c41

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v6, :cond_9

    :cond_8
    new-instance v3, Lmc/c;

    invoke-direct {v3, v4, v14}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6, v4}, Lnc/g;->b([Lnc/a;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_a
    move-object v1, v7

    const v2, 0x39ac5fd4

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v2

    invoke-virtual {v1, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lmc/c;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v14}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v2, v4, v1, v3}, Ld4/s;->e(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_d
    move-object v1, v7

    const v2, 0x39ac3eb6

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    iget-object v2, v14, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->f1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/k;

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-virtual {v1, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v6, :cond_e

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    new-instance v4, Lmc/c;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v14}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1, v9}, Lnc/c;->a(Lhb/f;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v1, v2}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ln0/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$this$HorizontalPager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LId/b;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZb/c;

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v1, v2, v3, v15}, Lue/d;->b(LZb/c;LW0/p;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_11

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v3, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v17, 0x20

    goto :goto_9

    :cond_10
    const/16 v17, 0x10

    :goto_9
    or-int v10, v10, v17

    :cond_11
    and-int/lit16 v1, v10, 0x91

    const/16 v7, 0x90

    if-eq v1, v7, :cond_12

    const/4 v1, 0x1

    :goto_a
    const/16 v40, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v3, v7, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v11, 0x0

    invoke-static {v7, v10, v3, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v13

    iget-wide v8, v3, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v3, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v11, v3, LF0/K;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v3, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_c
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v13, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v0, LT1/f;

    invoke-direct {v0, v1}, LT1/f;-><init>(F)V

    invoke-static {v2, v0}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    move/from16 v27, v1

    move-object/from16 v25, v14

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v12, v0, v14, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "phoneNumber.topBar"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const v0, 0x7f1303c2

    invoke-static {v0, v3}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v14, v25

    check-cast v14, LZ8/Q5;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    new-instance v1, Lb9/t3;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v0}, Lb9/t3;-><init>(LZ8/Q5;I)V

    invoke-virtual {v3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v58, v1

    check-cast v58, Lkotlin/jvm/functions/Function0;

    const/16 v60, 0x0

    const/16 v62, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const v64, 0xdffc

    move-object/from16 v61, v3

    invoke-static/range {v41 .. v64}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v0, v61

    iget v1, v2, LT1/f;->d:F

    add-float v1, v1, v27

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v12, v1, v3, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xd

    invoke-static/range {v25 .. v30}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-wide v2, Ld1/u;->c:J

    invoke-static {v1, v2, v3, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v2, "phoneNumber.card"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v7, v10, v0, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move-object v3, v6

    iget-wide v5, v0, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v7, v0, LF0/K;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_d
    invoke-static {v0, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0, v9, v0, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "phoneNumber.deleteAccount"

    invoke-static {v12, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const v1, 0x7f1300d2

    invoke-static {v1, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v41

    const v1, 0x7f0603a5

    invoke-static {v1, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v49

    invoke-virtual {v0, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v3, :cond_18

    :cond_17
    new-instance v2, Lb9/t3;

    const/4 v1, 0x2

    invoke-direct {v2, v14, v1}, Lb9/t3;-><init>(LZ8/Q5;I)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v56, v2

    check-cast v56, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x0

    const/16 v58, 0xc30

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x3ef4

    move-object/from16 v57, v0

    invoke-static/range {v41 .. v60}, LPc/g0;->A(Ljava/lang/String;LW0/p;Li1/a;ZZLjava/lang/String;Ljava/lang/String;FJLL1/n;Landroid/text/TextUtils$TruncateAt;ZZLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_19
    move-object v0, v3

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Lu4/r;

    move-object/from16 v1, p2

    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$SubcomposeAsyncImage"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v0, v3, 0x81

    const/16 v1, 0x80

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x1

    :goto_f
    const/16 v40, 0x1

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LL9/T;->Companion:LL9/S;

    move-object/from16 v14, v25

    check-cast v14, LL9/T;

    const/16 v11, 0x8

    invoke-static {v14, v2, v11}, LE/d;->U(LL9/T;LF0/K;I)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v3, v6

    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_1d

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v17, 0x20

    goto :goto_12

    :cond_1c
    const/16 v17, 0x10

    :goto_12
    or-int v4, v4, v17

    :cond_1d
    and-int/lit16 v0, v4, 0x91

    const/16 v7, 0x90

    if-eq v0, v7, :cond_1e

    const/4 v0, 0x1

    :goto_13
    const/16 v40, 0x1

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v1, LT1/f;->d:F

    const/4 v6, 0x0

    int-to-float v4, v6

    invoke-static {v0, v4}, LT1/f;->a(FF)I

    move-result v0

    if-lez v0, :cond_1f

    iget v0, v1, LT1/f;->d:F

    goto :goto_15

    :cond_1f
    const/16 v1, 0x10

    int-to-float v0, v1

    :goto_15
    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_20

    new-instance v4, Lc0/K0;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lc0/K0;-><init>(I)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lc0/K0;

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v26

    int-to-float v0, v10

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x7

    move/from16 v30, v0

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v1, "homeMine.root"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v4, 0x6

    invoke-static {v1, v3, v2, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v3, v2, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v7, v2, LF0/K;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {v2, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_16
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    move-object/from16 v14, v25

    check-cast v14, LZ8/X3;

    const/4 v4, 0x6

    invoke-static {v1, v14, v2, v4}, Lb9/V1;->O(LW0/p;LZ8/X3;LF0/K;I)V

    invoke-static/range {v30 .. v30}, Lq0/e;->a(F)Lq0/d;

    move-result-object v0

    invoke-static {v12, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    sget-wide v3, Ld1/u;->c:J

    invoke-static {v0, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v14, v2, v3}, Lb9/V1;->P(LW0/p;LZ8/X3;LF0/K;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_17

    :cond_22
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v3, v6

    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_24

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v17, 0x20

    goto :goto_18

    :cond_23
    const/16 v17, 0x10

    :goto_18
    or-int v4, v4, v17

    :cond_24
    and-int/lit16 v0, v4, 0x91

    const/16 v7, 0x90

    if-eq v0, v7, :cond_25

    const/4 v0, 0x1

    :goto_19
    const/16 v40, 0x1

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v5, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v11, 0x0

    invoke-static {v5, v6, v2, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v6, v2, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v9, v2, LF0/K;->S:Z

    if-eqz v9, :cond_26

    invoke-virtual {v2, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_1b
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v5, LT1/f;

    invoke-direct {v5, v0}, LT1/f;-><init>(F)V

    invoke-static {v1, v5}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-static {v12, v0, v14, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v5, "deleteAccount.topBar"

    invoke-static {v0, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const v0, 0x7f1300d2

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v14, v25

    check-cast v14, LZ8/n1;

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    new-instance v5, Lb9/v0;

    const/4 v3, 0x1

    invoke-direct {v5, v14, v3}, Lb9/v0;-><init>(LZ8/n1;I)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v58, v5

    check-cast v58, Lkotlin/jvm/functions/Function0;

    const/16 v60, 0x0

    const/16 v62, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const v64, 0xdffc

    move-object/from16 v61, v2

    invoke-static/range {v41 .. v64}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v0, v61

    iget-object v2, v14, LZ8/n1;->k0:LOd/b0;

    invoke-static {v2, v0}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/b1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget v1, v1, LT1/f;->d:F

    if-eqz v2, :cond_2a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_29

    const v2, 0x49afb4e0    # 1439388.0f

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v14, v0, v2}, Lb9/f0;->R(FLZ8/n1;LF0/K;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    :goto_1c
    const/4 v3, 0x1

    goto :goto_1d

    :cond_29
    const/4 v3, 0x0

    const v1, 0x49afa386

    invoke-static {v1, v0, v3}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v3, 0x0

    const v2, 0x49afa95f

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v14, v0, v2}, Lb9/f0;->P(FLZ8/n1;LF0/K;I)V

    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    goto :goto_1e

    :cond_2b
    move-object v0, v2

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v3, v6

    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, LZ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, LF0/K;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedContent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v25

    check-cast v14, LZ8/E0;

    sget-object v4, LW0/m;->b:LW0/m;

    if-eqz v1, :cond_2e

    const v0, -0x6736ba65

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const-string v0, "assistRecent.editCancel"

    invoke-static {v4, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const v0, 0x7f13006e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v3, :cond_2d

    :cond_2c
    new-instance v26, Lb9/U;

    const-class v29, LZ8/E0;

    const-string v30, "cancelEdit"

    const/16 v27, 0x0

    const-string v31, "cancelEdit()V"

    const/16 v32, 0x0

    const/16 v33, 0x8

    move-object/from16 v28, v14

    invoke-direct/range {v26 .. v33}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v26

    invoke-virtual {v11, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lwd/n;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v4, 0x180

    move-object v5, v11

    invoke-static/range {v4 .. v9}, Lb9/f0;->s(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LF0/K;->p(Z)V

    goto/16 :goto_20

    :cond_2e
    const v0, -0x67312ad1

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x6

    int-to-float v6, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x5

    move v8, v6

    invoke-static/range {v4 .. v9}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/16 v1, -0xc

    int-to-float v1, v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v1, "assistRecent.back"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LPc/g0;->K(F)LPc/o;

    move-result-object v6

    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v3, :cond_30

    :cond_2f
    new-instance v26, Lb9/U;

    const-class v29, LZ8/E0;

    const-string v30, "onBackClick"

    const/16 v27, 0x0

    const-string v31, "onBackClick()V"

    const/16 v32, 0x0

    const/16 v33, 0x9

    move-object/from16 v28, v14

    invoke-direct/range {v26 .. v33}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v26

    invoke-virtual {v11, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lwd/n;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1d

    invoke-static/range {v4 .. v12}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->d:LW0/g;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v11, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v5, v11, LF0/K;->S:Z

    if-eqz v5, :cond_31

    invoke-virtual {v11, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_31
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_1f
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v0, 0x7f08016f

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0x1b8

    move-object v9, v11

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v11, v9

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    invoke-virtual {v11, v3}, LF0/K;->p(Z)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v3, v6

    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Li0/q;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "$this$BottomDialog"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_33

    invoke-virtual {v2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x20

    goto :goto_21

    :cond_32
    const/16 v0, 0x10

    :goto_21
    or-int/2addr v4, v0

    :cond_33
    and-int/lit16 v0, v4, 0x91

    const/16 v7, 0x90

    if-eq v0, v7, :cond_34

    const/4 v0, 0x1

    :goto_22
    const/16 v40, 0x1

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    int-to-float v4, v10

    const/16 v7, 0xc

    const/4 v14, 0x0

    invoke-static {v4, v4, v14, v14, v7}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v7

    invoke-static {v6, v7}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v6

    sget-wide v7, Ld1/u;->c:J

    invoke-static {v6, v7, v8, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    invoke-static {v2, v5}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v26

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_35

    new-instance v5, LZb/d;

    const/4 v3, 0x6

    invoke-direct {v5, v3}, LZb/d;-><init>(I)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xc00

    const/16 v32, 0x3

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v32}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v2

    move-object/from16 v3, v30

    const-string v5, "assistConnect.waitConfirmDialog"

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v11, 0x0

    invoke-static {v5, v6, v3, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v7, v3, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v3, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v10, v3, LF0/K;->S:Z

    if-eqz v10, :cond_36

    invoke-virtual {v3, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_36
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_24
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v12, LW0/b;->d:LW0/g;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    iget-wide v13, v3, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v3, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v15, v3, LF0/K;->S:Z

    if-eqz v15, :cond_37

    invoke-virtual {v3, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_37
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_25
    invoke-static {v3, v12, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v8, v3, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Li0/r;->a:Li0/r;

    move-object/from16 v14, v25

    check-cast v14, LZ8/n8;

    iget-object v12, v14, LZ8/n8;->a:LZ8/l8;

    instance-of v13, v12, LZ8/m8;

    if-eqz v13, :cond_38

    const v12, 0x7f13013b

    invoke-static {v12}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    :goto_26
    move-object/from16 v41, v12

    goto :goto_27

    :cond_38
    instance-of v12, v12, LZ8/k8;

    if-eqz v12, :cond_3f

    const v12, 0x7f130139

    invoke-static {v12}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_26

    :goto_27
    sget-object v12, LW0/b;->w:LW0/g;

    invoke-virtual {v2, v0, v12}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v13

    const-string v15, "assistConnect.waitConfirmTitle"

    invoke-static {v13, v15}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const/16 v21, 0x10

    invoke-static/range {v21 .. v21}, Lue/l;->P(I)J

    move-result-wide v45

    const v13, 0x7f060051

    invoke-static {v13, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v43

    const/16 v59, 0x0

    const/16 v61, 0xc00

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x0

    const v63, 0x1fff0

    move-object/from16 v60, v3

    invoke-static/range {v41 .. v63}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v3, LW0/b;->X:LW0/g;

    invoke-virtual {v2, v0, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v25

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xb

    move/from16 v28, v2

    invoke-static/range {v25 .. v30}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v3, v28

    const/16 v15, 0x20

    int-to-float v15, v15

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v13, "assistConnect.waitConfirmClose"

    invoke-static {v2, v13}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v26

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v34, 0x1d

    move-object/from16 v32, v1

    move-object/from16 v33, v60

    invoke-static/range {v26 .. v34}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move/from16 p2, v3

    move-object/from16 v2, v33

    const/4 v13, 0x0

    invoke-static {v12, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    move v13, v4

    move-object/from16 p3, v5

    iget-wide v4, v2, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v2, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v2}, LF0/K;->f0()V

    move/from16 p4, v13

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_39

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_39
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_28
    invoke-static {v2, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v8, v2, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v1, v16

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v28

    const v1, 0x7f0801a5

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v26

    const v1, 0x7f13006e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v27

    sget-wide v29, Ld1/u;->g:J

    const/16 v32, 0xd88

    const/16 v33, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v33}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v32}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x5

    move/from16 v30, p2

    move/from16 v28, p4

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move/from16 v3, v30

    const/4 v13, 0x0

    invoke-static {v12, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v12, v2, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v2, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_3a

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3a
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_29
    invoke-static {v2, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v8, v2, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v14, LZ8/n8;->a:LZ8/l8;

    instance-of v4, v1, LZ8/m8;

    sget-object v5, LW0/b;->o0:LW0/e;

    const/16 p2, 0x16

    if-eqz v4, :cond_3c

    const v4, 0x7149b022

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    move-object/from16 v14, p3

    const/16 p4, 0xe

    const/16 v12, 0x30

    invoke-static {v14, v5, v2, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v2, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v12, v2, LF0/K;->S:Z

    if-eqz v12, :cond_3b

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_3b
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_2a
    invoke-static {v2, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v8, v2, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v4, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LPc/g0;->y(LF0/K;)F

    move-result v4

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xd

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v5, v26

    move/from16 v13, v28

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v4}, La1/g;->g(LW0/p;F)LW0/p;

    move-result-object v28

    const v0, 0x7f080229

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x38

    const/16 v35, 0x78

    move-object/from16 v33, v2

    invoke-static/range {v26 .. v35}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v12, 0x14

    int-to-float v0, v12

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x5

    move/from16 v30, v0

    move-object/from16 v26, v5

    move/from16 v28, v13

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v3, v14, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v3, "assistConnect.waitConfirmWaiting"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const v0, 0x7f13013c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LZ8/m8;

    iget v1, v1, LZ8/m8;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {p4 .. p4}, Lue/l;->P(I)J

    move-result-wide v45

    invoke-static/range {p2 .. p2}, Lue/l;->P(I)J

    move-result-wide v52

    const v0, 0x7f060051

    invoke-static {v0, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v43

    new-instance v0, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS1/k;-><init>(I)V

    const/16 v59, 0x0

    const/16 v61, 0xc30

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x6

    const v63, 0x1f9f0

    move-object/from16 v51, v0

    move-object/from16 v60, v2

    invoke-static/range {v41 .. v63}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const/4 v3, 0x1

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v14, p3

    const/16 p4, 0xe

    instance-of v1, v1, LZ8/k8;

    if-eqz v1, :cond_3e

    const v1, 0x71616c9e

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v4, 0x30

    invoke-static {v14, v5, v2, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v2, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v14, v2, LF0/K;->S:Z

    if-eqz v14, :cond_3d

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_3d
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_2b
    invoke-static {v2, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v8, v2, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xd

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v5, v26

    move/from16 v13, v28

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v28

    const v0, 0x7f0802b7

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x1b8

    const/16 v35, 0x78

    move-object/from16 v33, v2

    invoke-static/range {v26 .. v35}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v12, 0x14

    int-to-float v0, v12

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x5

    move/from16 v30, v0

    move-object/from16 v26, v5

    move/from16 v28, v13

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v3, v14, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "assistConnect.waitConfirmRejected"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v42

    const v0, 0x7f13013a

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {p4 .. p4}, Lue/l;->P(I)J

    move-result-wide v45

    invoke-static/range {p2 .. p2}, Lue/l;->P(I)J

    move-result-wide v52

    const v0, 0x7f060051

    invoke-static {v0, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v43

    new-instance v0, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS1/k;-><init>(I)V

    const/16 v59, 0x0

    const/16 v61, 0xc30

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x6

    const v63, 0x1f9f0

    move-object/from16 v51, v0

    move-object/from16 v60, v2

    invoke-static/range {v41 .. v63}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LF0/K;->p(Z)V

    :goto_2c
    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_2d

    :cond_3e
    const/4 v11, 0x0

    const v0, 0x24afc448

    invoke-static {v0, v2, v11}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, LL1/e;

    move-object/from16 v1, p2

    check-cast v1, LL1/l;

    move-object/from16 v2, p3

    check-cast v2, LL1/j;

    move-object/from16 v3, p4

    check-cast v3, LL1/k;

    move-object/from16 v14, v25

    check-cast v14, LP1/c;

    iget-object v4, v14, LP1/c;->w:LL1/d;

    iget v2, v2, LL1/j;->a:I

    iget v3, v3, LL1/k;->a:I

    check-cast v4, LL1/f;

    invoke-virtual {v4, v0, v1, v2, v3}, LL1/f;->b(LL1/e;LL1/l;II)LL1/u;

    move-result-object v0

    instance-of v1, v0, LL1/u;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_41

    new-instance v1, Ll4/m;

    iget-object v3, v14, LP1/c;->k0:Ll4/m;

    invoke-direct {v1, v0, v3}, Ll4/m;-><init>(LL1/u;Ll4/m;)V

    iput-object v1, v14, LP1/c;->k0:Ll4/m;

    iget-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_2e

    :cond_41
    iget-object v0, v0, LL1/u;->d:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    :goto_2e
    return-object v0

    :pswitch_a
    move-object/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v0, p2

    check-cast v0, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p4

    check-cast v2, Landroid/database/sqlite/SQLiteQuery;

    new-instance v3, LH3/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LH3/i;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    move-object/from16 v14, v25

    check-cast v14, LG3/h;

    invoke-interface {v14, v3}, LG3/h;->k(LG3/g;)V

    new-instance v3, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object v3

    :pswitch_b
    move-object/from16 v25, v14

    const/16 v15, 0x20

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x30

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_43

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_2f

    :cond_42
    const/16 v15, 0x10

    :goto_2f
    or-int/2addr v3, v15

    :cond_43
    and-int/lit16 v0, v3, 0x91

    const/16 v7, 0x90

    if-eq v0, v7, :cond_44

    const/4 v0, 0x1

    :goto_30
    const/16 v40, 0x1

    goto :goto_31

    :cond_44
    const/4 v0, 0x0

    goto :goto_30

    :goto_31
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f130304

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v41

    sget-wide v3, Ld1/u;->c:J

    iget v0, v1, LT1/f;->d:F

    const/4 v11, 0x0

    int-to-float v5, v11

    invoke-static {v0, v5}, LT1/f;->a(FF)I

    move-result v0

    if-lez v0, :cond_45

    iget v0, v1, LT1/f;->d:F

    :goto_32
    const/4 v1, 0x2

    const/4 v14, 0x0

    goto :goto_33

    :cond_45
    const/16 v1, 0x10

    int-to-float v0, v1

    goto :goto_32

    :goto_33
    invoke-static {v12, v0, v14, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v42

    new-instance v0, Ld1/u;

    invoke-direct {v0, v3, v4}, Ld1/u;-><init>(J)V

    const/16 v60, 0x0

    const v62, 0x30000180

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    move-object/from16 v58, v25

    check-cast v58, Lkotlin/jvm/functions/Function0;

    const/16 v59, 0x0

    const/16 v63, 0x30

    const v64, 0xd5f8

    move-object/from16 v53, v0

    move-object/from16 v61, v2

    move-wide/from16 v43, v3

    invoke-static/range {v41 .. v64}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    goto :goto_34

    :cond_46
    move-object/from16 v61, v2

    invoke-virtual/range {v61 .. v61}, LF0/K;->V()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
