.class public final LE1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/D;

.field public final b:LE1/e;

.field public final c:LX/A;

.field public final d:LX/J;


# direct methods
.method public constructor <init>(Lw1/D;LE1/e;LX/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/r;->a:Lw1/D;

    iput-object p2, p0, LE1/r;->b:LE1/e;

    iput-object p3, p0, LE1/r;->c:LX/A;

    new-instance p1, LX/J;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LX/J;-><init>(I)V

    iput-object p1, p0, LE1/r;->d:LX/J;

    return-void
.end method


# virtual methods
.method public final a()LE1/p;
    .locals 5

    new-instance v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    new-instance v1, LE1/p;

    const/4 v2, 0x0

    iget-object v3, p0, LE1/r;->b:LE1/e;

    iget-object v4, p0, LE1/r;->a:Lw1/D;

    invoke-direct {v1, v3, v2, v4, v0}, LE1/p;-><init>(LW0/o;ZLw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-object v1
.end method

.method public final b(Lw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LE1/r;->d:LX/J;

    iget-object v3, v2, LX/J;->a:[Ljava/lang/Object;

    iget v2, v2, LX/J;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1d

    aget-object v6, v3, v5

    check-cast v6, LX0/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    move-object/from16 v8, p1

    iget v9, v8, Lw1/D;->e:I

    if-eqz v1, :cond_1

    sget-object v11, LE1/t;->F:LE1/x;

    iget-object v12, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v11}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    const/4 v11, 0x0

    :cond_0
    check-cast v11, LH1/g;

    if-eqz v11, :cond_1

    iget-object v11, v11, LH1/g;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v7, :cond_3

    sget-object v12, LE1/t;->F:LE1/x;

    iget-object v13, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v13, v12}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    check-cast v12, LH1/g;

    if-eqz v12, :cond_3

    iget-object v12, v12, LH1/g;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    iget-object v13, v6, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v14, v6, LX0/c;->d:LR7/c;

    const/4 v15, 0x1

    iget-object v10, v14, LR7/c;->e:Ljava/lang/Object;

    check-cast v10, Landroid/view/autofill/AutofillManager;

    if-eq v11, v12, :cond_8

    if-nez v11, :cond_4

    invoke-virtual {v14, v13, v9, v15}, LR7/c;->k(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    invoke-virtual {v14, v13, v9, v4}, LR7/c;->k(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_5
    sget-object v11, LE1/t;->s:LE1/x;

    invoke-static {v7, v11}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX0/d;

    sget-object v4, LX0/m;->a:LX0/d;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v11, 0x1388

    if-ge v4, v11, :cond_6

    goto :goto_3

    :cond_6
    const/16 v4, 0x1387

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-static {v4, v12}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    invoke-static {v11, v12}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    invoke-virtual {v10, v13, v9, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    sget-object v4, LE1/t;->K:LE1/x;

    iget-object v11, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v11, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, LG1/a;

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    if-eqz v7, :cond_c

    sget-object v11, LE1/t;->K:LE1/x;

    iget-object v12, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v11}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    const/4 v11, 0x0

    :cond_b
    check-cast v11, LG1/a;

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    if-eq v4, v11, :cond_11

    if-nez v4, :cond_d

    invoke-virtual {v14, v13, v9, v15}, LR7/c;->k(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_d
    if-nez v11, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v14, v13, v9, v4}, LR7/c;->k(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_e
    sget-object v4, LE1/t;->s:LE1/x;

    invoke-static {v7, v4}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/d;

    sget-object v12, LX0/m;->b:LX0/d;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v15, :cond_f

    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    invoke-virtual {v10, v13, v9, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_11
    :goto_8
    if-eqz v1, :cond_13

    sget-object v4, LE1/t;->t:LE1/x;

    iget-object v11, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v11, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, LX0/f;

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    if-eqz v7, :cond_15

    sget-object v11, LE1/t;->t:LE1/x;

    iget-object v12, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v11}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_14

    const/16 v16, 0x0

    goto :goto_a

    :cond_14
    move-object/from16 v16, v11

    :goto_a
    move-object/from16 v11, v16

    check-cast v11, LX0/f;

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    if-nez v4, :cond_17

    invoke-virtual {v14, v13, v9, v15}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_16
    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    if-nez v11, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v14, v13, v9, v4}, LR7/c;->k(Landroid/view/View;IZ)V

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    iget-object v11, v11, LX0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v10, v13, v9, v11}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :goto_c
    if-eqz v1, :cond_19

    sget-object v10, LE1/t;->r:LE1/x;

    iget-object v11, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v11, v10}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v15, :cond_19

    move v10, v15

    goto :goto_d

    :cond_19
    move v10, v4

    :goto_d
    if-eqz v7, :cond_1a

    sget-object v11, LE1/t;->r:LE1/x;

    iget-object v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v7, v11}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_1a

    goto :goto_e

    :cond_1a
    move v15, v4

    :goto_e
    if-eq v10, v15, :cond_1c

    iget-object v6, v6, LX0/c;->Z:LX/B;

    if-eqz v15, :cond_1b

    invoke-virtual {v6, v9}, LX/B;->a(I)Z

    goto :goto_f

    :cond_1b
    invoke-virtual {v6, v9}, LX/B;->f(I)Z

    :cond_1c
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1d
    return-void
.end method
