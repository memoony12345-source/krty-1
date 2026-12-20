.class public final synthetic Lp0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lp0/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const/4 v0, -0x1

    const-string v1, "$this$findItemView"

    const-wide v2, 0xffffffffL

    const/4 v4, 0x1

    const-string v5, "it"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget v9, v8, Lp0/b;->d:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lwc/D;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lwc/D;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljc/c;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ljc/c;->a:Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lrc/a;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    const-string v1, "migrated"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    new-instance v1, Lr9/g;

    invoke-direct {v1, v4}, Lr9/g;-><init>(I)V

    iput-object v1, v0, Lcom/remote/widget/dialog/BaseBottomDialog;->s1:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lr9/A;

    const-string v1, "ended"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lr9/j;->b:Lr9/A;

    if-ne v1, v0, :cond_0

    sput-object v6, Lr9/j;->b:Lr9/A;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lr4/g;

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lr4/g;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LE1/y;

    sget-object v1, LE1/t;->B:LE1/x;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LH1/e;

    iget-object v1, v0, LH1/e;->a:Ljava/lang/Object;

    instance-of v2, v1, LH1/v;

    if-eqz v2, :cond_4

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LH1/v;

    invoke-virtual {v1}, LH1/v;->b()LH1/V;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LH1/V;->a:LH1/O;

    if-nez v3, :cond_1

    iget-object v3, v1, LH1/V;->b:LH1/O;

    if-nez v3, :cond_1

    iget-object v3, v1, LH1/V;->c:LH1/O;

    if-nez v3, :cond_1

    iget-object v1, v1, LH1/V;->d:LH1/O;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LH1/e;

    iget-object v3, v0, LH1/e;->a:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LH1/v;

    invoke-virtual {v3}, LH1/v;->b()LH1/V;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LH1/V;->a:LH1/O;

    if-nez v2, :cond_3

    :cond_2
    new-instance v9, LH1/O;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const v28, 0xffff

    invoke-direct/range {v9 .. v28}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object v2, v9

    :cond_3
    iget v3, v0, LH1/e;->b:I

    iget v4, v0, LH1/e;->c:I

    invoke-direct {v1, v2, v3, v4}, LH1/e;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [LH1/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    filled-new-array {v0}, [LH1/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lr0/p0;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Le0/D0;->d:Le0/D0;

    goto :goto_2

    :cond_5
    sget-object v2, Le0/D0;->e:Le0/D0;

    :goto_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lr0/p0;-><init>(Le0/D0;F)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LC0/g0;

    invoke-virtual {v0}, LC0/g0;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, LM1/e;

    iget-wide v4, v0, LC0/g0;->f:J

    sget v0, LH1/X;->c:I

    and-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v6, v7, v1}, LM1/e;-><init>(II)V

    :cond_6
    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LC0/g0;

    invoke-virtual {v0}, LC0/g0;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, LM1/e;

    iget-wide v4, v0, LC0/g0;->f:J

    sget v0, LH1/X;->c:I

    and-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v6, v0, v7}, LM1/e;-><init>(II)V

    :cond_7
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LC0/g0;

    invoke-virtual {v0}, LC0/g0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, LM1/e;

    iget-wide v4, v0, LC0/g0;->f:J

    sget v0, LH1/X;->c:I

    and-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v6, v7, v1}, LM1/e;-><init>(II)V

    :cond_8
    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LC0/g0;

    invoke-virtual {v0}, LC0/g0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, LM1/e;

    iget-wide v4, v0, LC0/g0;->f:J

    sget v0, LH1/X;->c:I

    and-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v6, v0, v7}, LM1/e;-><init>(II)V

    :cond_9
    return-object v6

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LC0/g0;

    iget-object v4, v1, LC0/g0;->g:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    iget-wide v9, v1, LC0/g0;->f:J

    sget v5, LH1/X;->c:I

    and-long/2addr v9, v2

    long-to-int v5, v9

    invoke-static {v5, v4}, Lr0/r;->p(ILjava/lang/String;)I

    move-result v4

    if-eq v4, v0, :cond_a

    new-instance v6, LM1/e;

    iget-wide v0, v1, LC0/g0;->f:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr v4, v0

    invoke-direct {v6, v7, v4}, LM1/e;-><init>(II)V

    :cond_a
    return-object v6

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LC0/g0;

    iget-object v5, v1, LC0/g0;->g:LH1/g;

    iget-object v5, v5, LH1/g;->e:Ljava/lang/String;

    iget-wide v9, v1, LC0/g0;->f:J

    sget v11, LH1/X;->c:I

    and-long/2addr v9, v2

    long-to-int v9, v9

    if-gtz v9, :cond_b

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_b
    invoke-static {}, Lr0/r;->t()LZ2/i;

    move-result-object v10

    if-nez v10, :cond_d

    if-gtz v9, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v5, v9, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v9, -0x1

    invoke-virtual {v10, v4, v5}, LZ2/i;->b(ILjava/lang/CharSequence;)I

    move-result v4

    if-gez v4, :cond_f

    if-gtz v9, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v5, v9, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    :cond_f
    :goto_4
    if-ne v4, v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v6, LM1/e;

    iget-wide v0, v1, LC0/g0;->f:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr v0, v4

    invoke-direct {v6, v0, v7}, LM1/e;-><init>(II)V

    :goto_5
    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LM1/t;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LH1/U;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LH1/U;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->a:Lid/w;

    invoke-static {v0}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "n"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->h:Lp0/b;

    invoke-virtual {v1, v0}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x10189

    if-eq v1, v2, :cond_14

    const v2, 0x153bc

    if-eq v1, v2, :cond_13

    const v2, 0x20368b

    if-eq v1, v2, :cond_11

    goto :goto_6

    :cond_11
    const-string v1, "Ctrl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    move-object v0, v1

    goto :goto_6

    :cond_13
    const-string v1, "Win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v0, "Cmd"

    goto :goto_6

    :cond_14
    const-string v1, "Alt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_15
    const-string v0, "Opt"

    :cond_16
    :goto_6
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    const-string v2, "format(...)"

    invoke-static {v0, v4, v1, v2}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgc/o;

    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lgc/o;

    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lgc/o;

    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LE1/y;

    sget-object v1, LE1/v;->a:[LDd/e;

    sget-object v1, LE1/t;->e:LE1/x;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
