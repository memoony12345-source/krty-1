.class public final synthetic Lb9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:LZ8/u0;

.field public final synthetic e:LZ8/r0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LZ8/u0;LZ8/r0;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/L;->d:LZ8/u0;

    iput-object p2, p0, Lb9/L;->e:LZ8/r0;

    iput-object p3, p0, Lb9/L;->i:Ljava/lang/String;

    iput-boolean p4, p0, Lb9/L;->v:Z

    iput-boolean p5, p0, Lb9/L;->w:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p3

    check-cast v12, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$AssistActionSheet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v3, 0x81

    const/4 v2, 0x0

    const/16 v4, 0x80

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v12, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1304ce

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lb9/L;->d:LZ8/u0;

    iget-object v4, v1, LZ8/u0;->c:Ljava/lang/String;

    const v5, 0x7f1301cf

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lr0/S;

    const/4 v6, 0x3

    const/16 v7, 0x7b

    invoke-direct {v9, v6, v2, v7}, Lr0/S;-><init>(III)V

    iget-object v15, v0, Lb9/L;->e:LZ8/r0;

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v6, :cond_1

    if-ne v8, v10, :cond_2

    :cond_1
    new-instance v13, LAb/c;

    const-class v16, LZ8/r0;

    const-string v17, "updateDialogConnectId"

    const/4 v14, 0x1

    const-string v18, "updateDialogConnectId(Ljava/lang/String;)V"

    const/16 v19, 0x0

    const/16 v20, 0xf

    invoke-direct/range {v13 .. v20}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_2
    check-cast v8, Lwd/n;

    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v8, v15

    const-string v15, "assistFavorite.dialog.connectIdError"

    const/high16 v17, 0x180000

    move v11, v7

    const/4 v7, 0x0

    move-object v13, v8

    iget-boolean v8, v1, LZ8/u0;->d:Z

    move-object v14, v10

    iget-object v10, v0, Lb9/L;->i:Ljava/lang/String;

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v18, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const-string v13, "assistFavorite.dialog.connectId"

    move-object/from16 v20, v14

    const-string v14, "assistFavorite.dialog.connectIdLabel"

    move/from16 v21, v18

    const/16 v18, 0x1b6

    move-object/from16 v22, v19

    const/16 v19, 0x310

    move-object/from16 v24, v20

    move/from16 v0, v21

    move-object/from16 v23, v22

    invoke-static/range {v3 .. v19}, Lb9/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/m;ZLr0/S;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/K;III)V

    move-object/from16 v12, v16

    const v3, 0x7f1303b0

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1301d0

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lr0/S;

    const/4 v4, 0x2

    invoke-direct {v9, v4, v2, v0}, Lr0/S;-><init>(III)V

    move-object/from16 v15, v23

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v2

    move-object v2, v15

    goto :goto_2

    :cond_4
    move-object/from16 v0, v24

    :goto_1
    new-instance v13, LAb/c;

    const-class v16, LZ8/r0;

    const-string v17, "updateDialogCode"

    const/4 v14, 0x1

    const-string v18, "updateDialogCode(Ljava/lang/String;)V"

    const/16 v19, 0x0

    const/16 v20, 0x10

    invoke-direct/range {v13 .. v20}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, v15

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, Lwd/n;

    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/high16 v17, 0x180000

    iget-object v4, v1, LZ8/u0;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-string v13, "assistFavorite.dialog.code"

    const-string v14, "assistFavorite.dialog.codeLabel"

    const/16 v18, 0x36

    const/16 v19, 0x13b0

    invoke-static/range {v3 .. v19}, Lb9/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/m;ZLr0/S;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/K;III)V

    move-object/from16 v12, v16

    const v3, 0x7f1303af

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130397

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v13, LAb/c;

    const-class v16, LZ8/r0;

    const-string v17, "updateDialogRemark"

    const/4 v14, 0x1

    const-string v18, "updateDialogRemark(Ljava/lang/String;)V"

    const/16 v19, 0x0

    const/16 v20, 0x11

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_6
    check-cast v6, Lwd/n;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/high16 v17, 0x6000000

    iget-object v4, v1, LZ8/u0;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-string v13, "assistFavorite.dialog.remark"

    const-string v14, "assistFavorite.dialog.remarkLabel"

    const/16 v18, 0x36

    const/16 v19, 0x12f0

    invoke-static/range {v3 .. v19}, Lb9/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/m;ZLr0/S;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/K;III)V

    move-object/from16 v3, p0

    move-object/from16 v12, v16

    iget-boolean v4, v3, Lb9/L;->v:Z

    if-eqz v4, :cond_7

    const v4, 0x7f130021

    :goto_3
    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    const v4, 0x7f130332

    goto :goto_3

    :goto_4
    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    const-string v6, "assistFavorite.dialog.submit"

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v0, :cond_9

    :cond_8
    new-instance v13, Lb9/U;

    const-class v16, LZ8/r0;

    const-string v17, "submitDialog"

    const/4 v14, 0x0

    const-string v18, "submitDialog()V"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_9
    check-cast v7, Lwd/n;

    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, v4

    move-object v4, v5

    iget-boolean v5, v3, Lb9/L;->w:Z

    iget-boolean v6, v1, LZ8/u0;->i:Z

    const/16 v13, 0x30

    const/16 v14, 0x30

    move-object v3, v0

    invoke-static/range {v3 .. v14}, LPc/g0;->F(Ljava/lang/String;LW0/p;ZZJJLkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_5

    :cond_a
    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v16}, LF0/K;->V()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
