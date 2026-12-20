.class public final synthetic Lb9/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lb9/C0;->d:I

    iput-boolean p1, p0, Lb9/C0;->e:Z

    iput-object p2, p0, Lb9/C0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/C0;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lb9/C0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ll0/i;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lb9/C0;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LUc/h;

    iget-object v3, v0, Lb9/C0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lb9/C0;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, v4}, LUc/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x3a4f35ac

    invoke-static {v3, v1, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const-string v6, "edit switch"

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x186000

    const/16 v11, 0x2e

    invoke-static/range {v2 .. v11}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/16 v4, 0x10

    if-eq v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/2addr v2, v3

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lb9/C0;->e:Z

    const v2, 0x3f19999a    # 0.6f

    sget-object v12, LW0/m;->b:LW0/m;

    if-eqz v1, :cond_3

    const v1, -0x21942f4

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const v1, 0x7f13006e

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x7f060000

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    const/16 v3, 0xf

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v20

    int-to-float v13, v4

    const/16 v3, 0xa

    int-to-float v14, v3

    const/4 v15, 0x0

    const/16 v17, 0x4

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const-string v4, "deviceAppManage.cancel"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v8, v0, Lb9/C0;->i:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-wide/from16 v6, v20

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    move/from16 v25, v2

    move-object v2, v1

    move/from16 v1, v25

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    move v1, v11

    const v3, -0x2127980

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0x7f08016f

    invoke-static {v3, v9, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v11

    const/4 v3, 0x4

    int-to-float v13, v3

    const/4 v3, 0x6

    int-to-float v14, v3

    const/4 v15, 0x0

    const/16 v17, 0x4

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const-string v4, "deviceAppManage.back"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v8, v0, Lb9/C0;->v:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x38

    move-object v2, v11

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
