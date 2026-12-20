.class public final LIc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LIc/o;->d:I

    iput-object p2, p0, LIc/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LIc/o;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lw0/o;->a:Lw0/o;

    iget-object v3, v0, LIc/o;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/RemoteAction;

    invoke-virtual {v3}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v2, v3, v1, v4}, Lw0/o;->b(Landroid/graphics/drawable/Icon;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lw0/o;->a:Lw0/o;

    iget-object v3, v0, LIc/o;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x30

    invoke-virtual {v2, v3, v1, v4}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/K;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_5

    invoke-virtual {v3, v1, v2}, LF0/K;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    const/4 v5, 0x2

    :goto_4
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, LIc/o;->e:Ljava/lang/Object;

    check-cast v5, Lu0/d;

    iget v5, v5, Lu0/d;->c:I

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v5, v1, v2, v3, v4}, Lw0/k;->b(IJLF0/K;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$BaseTopBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_8

    move v1, v5

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f060051

    invoke-static {v1, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v1, 0xe

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v1, 0x12

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v12

    sget-object v14, LL1/l;->v:LL1/l;

    sget-object v17, LW0/b;->w:LW0/g;

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v28, 0x6

    const v29, 0xedd38

    iget-object v1, v0, LIc/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3fc00000    # 1.5f

    const v26, 0x30d80030

    const v27, 0x180c00

    move-object/from16 v25, v2

    move-object v2, v1

    invoke-static/range {v2 .. v29}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    goto :goto_8

    :cond_9
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, LF0/K;->V()V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
