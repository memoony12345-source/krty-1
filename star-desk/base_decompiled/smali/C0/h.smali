.class public final synthetic LC0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/h;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LC0/h;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    iput p3, p0, LC0/h;->d:I

    iput-boolean p1, p0, LC0/h;->e:Z

    iput-object p2, p0, LC0/h;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LC0/h;->d:I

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

    const v1, 0x7f1302c4

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, LC0/h;->e:Z

    if-nez v2, :cond_1

    const v6, -0x5c8a1145

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const/high16 v6, 0x7f060000

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    :goto_1
    move-wide v11, v6

    goto :goto_2

    :cond_1
    const v6, -0x5c8a0a5d

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const v6, 0x7f0603e9

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto :goto_1

    :goto_2
    const/16 v4, 0xf

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v15, LL1/l;->v:LL1/l;

    sget-object v16, LW0/m;->b:LW0/m;

    int-to-float v4, v5

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    move/from16 v19, v4

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v0, LC0/h;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lb9/y3;

    const/16 v3, 0x8

    invoke-direct {v5, v3, v2}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/16 v10, 0xd

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object/from16 v21, v9

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v9, 0x0

    move-wide v4, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v6, v13

    const-wide/16 v13, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move-object v2, v1

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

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

    if-eq v1, v5, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    and-int/2addr v2, v3

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080159

    invoke-static {v1, v7, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const v2, 0x7f130021

    invoke-static {v2, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v0, LC0/h;->e:Z

    if-eqz v2, :cond_6

    const v3, 0x78191b66

    invoke-virtual {v7, v3}, LF0/K;->b0(I)V

    const/high16 v3, 0x7f060000

    invoke-static {v3, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    :goto_5
    invoke-virtual {v7, v4}, LF0/K;->p(Z)V

    move-wide v12, v8

    goto :goto_6

    :cond_6
    const v3, 0x78191fce

    invoke-virtual {v7, v3}, LF0/K;->b0(I)V

    const v3, 0x7f060048

    invoke-static {v3, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    goto :goto_5

    :goto_6
    sget-object v14, LW0/m;->b:LW0/m;

    const/16 v3, 0x9

    int-to-float v3, v3

    int-to-float v4, v5

    const/4 v15, 0x0

    const/16 v19, 0x1

    move/from16 v18, v3

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const-string v4, "deviceAppPicker.add"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const-wide/16 v5, 0x0

    iget-object v8, v0, LC0/h;->i:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    move v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v10, 0xd

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const/16 v8, 0x8

    move-object v7, v9

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v11

    move-wide v5, v12

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    goto :goto_7

    :cond_7
    move-object v9, v7

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0xbba9706

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    sget-object v3, LC0/I0;->a:LF0/v;

    invoke-virtual {v2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/H0;

    iget-wide v3, v3, LC0/H0;->a:J

    invoke-virtual {v2, v3, v4}, LF0/K;->e(J)Z

    move-result v5

    iget-object v6, v0, LC0/h;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-boolean v7, v0, LC0/h;->e:Z

    invoke-virtual {v2, v7}, LF0/K;->g(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, LC0/i;

    invoke-direct {v8, v3, v4, v6, v7}, LC0/i;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, La1/g;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
