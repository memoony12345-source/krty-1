.class public final synthetic Lo9/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo9/V;->d:I

    iput-object p2, p0, Lo9/V;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo9/V;Lb9/o4;)V
    .locals 0

    .line 2
    const/16 p2, 0x12

    iput p2, p0, Lo9/V;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/V;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "cursor"

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const-string v5, "<this>"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "it"

    const/4 v9, 0x0

    iget-object v10, v0, Lo9/V;->e:Ljava/lang/Object;

    iget v11, v0, Lo9/V;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "email"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v10}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v3, v3, LC8/u;->j:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz8/y;

    const-string v4, "state"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lz8/r;

    if-nez v4, :cond_4

    instance-of v3, v3, Lz8/w;

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v11, LW9/f;

    invoke-virtual {v10}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v15, v3, LC8/u;->h:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v12, "button"

    const-string v13, "otp_send"

    const-string v14, "email_otp_page"

    const/16 v17, 0xa

    invoke-direct/range {v11 .. v17}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, LG2/c;->n()V

    invoke-virtual {v10}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "email_otp_page"

    const-string v4, "triggerSource"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, LC8/u;->i:LOd/v0;

    invoke-virtual {v8}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz8/y;

    iget-object v11, v3, LC8/u;->k:LOd/v0;

    invoke-virtual {v11}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz8/b;

    iget v11, v11, Lz8/b;->b:I

    if-lez v11, :cond_1

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_4

    instance-of v5, v10, Lz8/x;

    if-nez v5, :cond_4

    instance-of v5, v10, Lz8/r;

    if-nez v5, :cond_4

    instance-of v5, v10, Lz8/w;

    if-nez v5, :cond_4

    iget-object v5, v3, LC8/u;->r:LLd/A0;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v6}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, v3, LC8/u;->r:LLd/A0;

    iget-object v5, v3, LC8/u;->m:LOd/v0;

    invoke-virtual {v5, v6}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-boolean v5, v3, LC8/u;->s:Z

    if-nez v5, :cond_3

    const-string v5, "first_send"

    goto :goto_1

    :cond_3
    const-string v5, "resend"

    :goto_1
    new-instance v7, LW9/f;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sendType"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->Z:LV9/a;

    invoke-direct {v7, v4}, LG2/c;-><init>(LV9/a;)V

    const-string v4, "trigger_source"

    iget-object v9, v7, LG2/c;->b:Ljava/lang/Object;

    check-cast v9, LX/H;

    invoke-virtual {v9, v4, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "send_type"

    invoke-virtual {v9, v2, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LG2/c;->n()V

    sget-object v2, Lz8/x;->a:Lz8/x;

    invoke-virtual {v8, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v2

    new-instance v4, LC8/r;

    invoke-direct {v4, v1, v3, v5, v6}, LC8/r;-><init>(Ljava/lang/String;LC8/u;Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v4}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v1

    iput-object v1, v3, LC8/u;->r:LLd/A0;

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LT1/l;

    iget-wide v5, v1, LT1/l;->a:J

    shr-long v7, v5, v4

    long-to-int v1, v7

    and-long/2addr v2, v5

    long-to-int v2, v2

    const/4 v3, 0x5

    invoke-static {v9, v1, v9, v2, v3}, LT1/b;->b(IIIII)J

    move-result-wide v1

    check-cast v10, LK4/j;

    check-cast v10, Lu4/o;

    iget-object v3, v10, Lu4/o;->b:LOd/g0;

    new-instance v4, LT1/a;

    invoke-direct {v4, v1, v2}, LT1/a;-><init>(J)V

    invoke-virtual {v3, v4}, LOd/g0;->g(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v1

    new-instance v2, LC3/b;

    check-cast v10, Ll4/e;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v10}, LC3/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    new-instance v1, LX1/b;

    check-cast v10, Ly0/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v10}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/IOException;

    check-cast v10, Lx4/f;

    iput-boolean v7, v10, Lx4/f;->m0:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lw1/A0;

    instance-of v2, v1, Lx0/a;

    if-eqz v2, :cond_5

    check-cast v1, Lx0/a;

    iget-object v1, v1, Lx0/a;->p0:Lo9/V;

    check-cast v10, Lo9/V;

    invoke-virtual {v10, v1}, Lo9/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lt0/a;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lt0/a;

    check-cast v10, Lx0/c;

    iget-object v2, v10, Lx0/c;->r0:LC0/c0;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-static {v10, v3}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LC0/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v10, Lw8/g;

    iget-object v1, v10, Lw8/g;->i:LNd/h;

    invoke-virtual {v1, v6}, LNd/h;->l(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lf1/d;

    invoke-interface {v1}, Lf1/d;->D()LS4/l;

    move-result-object v5

    invoke-virtual {v5}, LS4/l;->O()Ld1/s;

    move-result-object v5

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v6

    and-long v1, v6, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v9, v9, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LPb/i;

    if-eqz v1, :cond_8

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LPb/i;->a:I

    sget-object v3, LPb/j;->d:LPb/j;

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    check-cast v10, LZa/m5;

    iget-object v2, v10, LZa/m5;->Z:LZa/I6;

    if-eqz v2, :cond_6

    iget v3, v2, LZa/I6;->X:I

    goto :goto_3

    :cond_6
    move v3, v9

    :goto_3
    iput v3, v1, LPb/i;->b:I

    if-eqz v2, :cond_7

    iget v9, v2, LZa/I6;->Y:I

    :cond_7
    iput v9, v1, LPb/i;->c:I

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LPb/c;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LPb/c;->a:Ljava/lang/String;

    check-cast v10, LPb/c;

    iget-object v2, v10, LPb/c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lqb/w;

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lja/V0;

    invoke-virtual {v10, v1}, Lja/V0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lme/z;

    invoke-static {v1, v10}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const-string v3, "="

    invoke-static {v1, v3, v2}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v10, Lr0/p0;

    iget-object v2, v10, Lr0/p0;->a:LF0/n0;

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v4, v10, Lr0/p0;->b:LF0/n0;

    invoke-virtual {v4}, LF0/n0;->g()F

    move-result v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_a

    invoke-virtual {v4}, LF0/n0;->g()F

    move-result v1

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v3

    sub-float/2addr v1, v3

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_b

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v1

    neg-float v1, v1

    :cond_b
    :goto_4
    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, LF0/n0;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LE1/y;

    sget-object v2, LC0/U;->c:LE1/x;

    new-instance v3, LC0/T;

    sget-object v4, Lr0/H;->d:Lr0/H;

    check-cast v10, LC0/o;

    invoke-interface {v10}, LC0/o;->a()J

    move-result-wide v5

    sget-object v7, LC0/S;->e:LC0/S;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LC0/T;-><init>(Lr0/H;JLC0/S;Z)V

    invoke-interface {v1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    check-cast v10, Lpc/e;

    invoke-virtual {v10}, Lpc/G;->getWidgetMode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mode_edit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v10, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_c
    move v7, v9

    :cond_d
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lp9/i;

    iget-object v1, v10, Lp9/i;->y0:Ln9/k0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ln9/k0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lr4/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lr4/a;->a:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Lq4/c;

    invoke-direct {v1, v6}, Lq4/c;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    check-cast v10, LF6/x0;

    iget-object v1, v10, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lr4/a;->a:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Lq4/c;

    invoke-direct {v2, v1}, Lq4/c;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_6
    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ResultSet returned more than 1 row for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lr4/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    iget-object v3, v2, Lr4/a;->a:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v3, v10

    check-cast v3, Lp4/a;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v2, Lq4/c;

    invoke-direct {v2, v1}, Lq4/c;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lr4/d;

    iget-object v2, v10, Lr4/d;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LX0/f;

    iget-object v1, v1, LX0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_12
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LG1/a;->d:LG1/a;

    goto :goto_8

    :cond_13
    sget-object v1, LG1/a;->e:LG1/a;

    :goto_8
    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/t;->K:LE1/x;

    sget-object v3, LE1/v;->a:[LDd/e;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    check-cast v10, LE1/y;

    invoke-interface {v10, v2, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    move v7, v9

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lo9/W;

    iget-object v1, v10, Lo9/W;->c:Lk9/i;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
