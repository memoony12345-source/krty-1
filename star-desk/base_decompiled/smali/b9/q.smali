.class public final synthetic Lb9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL9/W;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/q;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/q;->e:Z

    iput-boolean p3, p0, Lb9/q;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/q;->e:Z

    iput-boolean p2, p0, Lb9/q;->i:Z

    iput-object p3, p0, Lb9/q;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lb9/q;->d:I

    packed-switch v1, :pswitch_data_0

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

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lb9/q;->e:Z

    if-eqz v1, :cond_1

    const v2, -0x40469457

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130185

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    move-object v11, v2

    goto :goto_2

    :cond_1
    const v2, -0x40468fb9

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130148

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    iget-boolean v2, v0, Lb9/q;->i:Z

    if-eqz v2, :cond_2

    const v6, -0x40468751

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const v6, 0x7f060048

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    :goto_3
    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    move-wide v12, v6

    goto :goto_4

    :cond_2
    const v6, -0x404681f9

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const/high16 v6, 0x7f060000

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    goto :goto_3

    :goto_4
    const/16 v4, 0xf

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v14

    sget-object v16, LL1/l;->v:LL1/l;

    sget-object v17, LW0/m;->b:LW0/m;

    const/16 v4, 0xa

    int-to-float v4, v4

    int-to-float v5, v5

    const/16 v18, 0x0

    const/16 v22, 0x1

    move/from16 v21, v4

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    if-eqz v1, :cond_3

    const-string v1, "deviceAppManage.finish"

    goto :goto_5

    :cond_3
    const-string v1, "deviceAppManage.edit"

    :goto_5
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    xor-int/lit8 v7, v2, 0x1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const-wide/16 v5, 0x0

    iget-object v2, v0, Lb9/q;->v:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v10, 0xd

    move-object v2, v1

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object/from16 v21, v9

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v9, 0x0

    move-object v2, v11

    const-wide/16 v10, 0x0

    move-wide v4, v12

    const/4 v12, 0x0

    move-wide v6, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_6

    :cond_4
    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_5

    move v1, v6

    goto :goto_7

    :cond_5
    move v1, v5

    :goto_7
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f130122

    invoke-static {v1, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lb9/q;->v:Ljava/lang/Object;

    check-cast v3, LL9/W;

    iget-object v3, v3, LL9/W;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lb9/q;->e:Z

    if-nez v3, :cond_6

    iget-boolean v3, v0, Lb9/q;->i:Z

    if-nez v3, :cond_6

    move v5, v6

    :cond_6
    const-string v3, "allDevices.group.tv"

    const/16 v4, 0x180

    invoke-static {v1, v5, v3, v2, v4}, Lb9/f0;->k0(Ljava/lang/String;ZLjava/lang/String;LF0/K;I)V

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
