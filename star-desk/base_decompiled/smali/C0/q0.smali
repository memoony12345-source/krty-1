.class public final LC0/q0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/q0;->e:LC0/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LC0/q0;

    iget-object v0, p0, LC0/q0;->e:LC0/t0;

    invoke-direct {p1, v0, p2}, LC0/q0;-><init>(LC0/t0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/q0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/q0;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v6, v0, LC0/q0;->e:LC0/t0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v6, LC0/t0;->g:Lx1/a0;

    if-eqz v2, :cond_26

    iput v4, v0, LC0/q0;->d:I

    check-cast v2, Lx1/h;

    iget-object v2, v2, Lx1/h;->a:Lx1/i;

    invoke-virtual {v2}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Lx1/Z;

    invoke-direct {v7, v2}, Lx1/Z;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-ne v7, v1, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_1
    check-cast v7, Lx1/Z;

    if-eqz v7, :cond_26

    iput v3, v0, LC0/q0;->d:I

    iget-object v2, v7, Lx1/Z;->a:Landroid/content/ClipData;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_22

    instance-of v8, v2, Landroid/text/Spanned;

    if-nez v8, :cond_5

    new-instance v3, LH1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LH1/g;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_11

    :cond_5
    move-object v8, v2

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v8, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Lkotlin/collections/u;->C([Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_20

    move v12, v7

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object v4, v2

    move/from16 p1, v7

    goto/16 :goto_10

    :cond_6
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v5, LR7/c;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    move/from16 p1, v7

    const/16 v7, 0x1a

    invoke-direct {v5, v13, v7}, LR7/c;-><init>(Ljava/lang/String;I)V

    sget-wide v16, Ld1/u;->g:J

    sget-wide v18, LT1/o;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    iget-object v7, v5, LR7/c;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v13

    if-le v13, v4, :cond_7

    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    move-result v13

    const/16 v3, 0x8

    if-ne v13, v4, :cond_8

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v3, :cond_7

    invoke-virtual {v5}, LR7/c;->i()J

    move-result-wide v21

    :goto_4
    const/4 v3, 0x2

    goto :goto_3

    :cond_7
    move-object v4, v2

    goto/16 :goto_f

    :cond_8
    const/4 v3, 0x5

    const/4 v4, 0x2

    if-ne v13, v4, :cond_9

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    invoke-virtual {v5}, LR7/c;->j()J

    move-result-wide v23

    :goto_5
    const/4 v3, 0x2

    :goto_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x3

    const/4 v3, 0x4

    if-ne v13, v4, :cond_a

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    new-instance v3, LL1/l;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v3, v4}, LL1/l;-><init>(I)V

    move-object/from16 v25, v3

    goto :goto_5

    :cond_a
    if-ne v13, v3, :cond_d

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_7

    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    move/from16 v3, p1

    goto :goto_7

    :cond_c
    if-ne v3, v4, :cond_b

    move v3, v4

    :goto_7
    new-instance v7, LL1/j;

    invoke-direct {v7, v3}, LL1/j;-><init>(I)V

    move-object/from16 v26, v7

    goto :goto_4

    :cond_d
    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v13, v4, :cond_12

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-nez v4, :cond_e

    move/from16 v4, p1

    :goto_8
    const/4 v3, 0x2

    goto :goto_9

    :cond_e
    if-ne v4, v3, :cond_f

    const v4, 0xffff

    goto :goto_8

    :cond_f
    const/4 v3, 0x3

    if-ne v4, v3, :cond_10

    const/4 v3, 0x2

    const/4 v4, 0x2

    goto :goto_9

    :cond_10
    const/4 v3, 0x2

    if-ne v4, v3, :cond_11

    const/4 v4, 0x1

    goto :goto_9

    :cond_11
    move/from16 v4, p1

    :goto_9
    new-instance v7, LL1/k;

    invoke-direct {v7, v4}, LL1/k;-><init>(I)V

    move-object/from16 v27, v7

    goto :goto_6

    :cond_12
    const/4 v3, 0x2

    const/4 v4, 0x6

    if-ne v13, v4, :cond_13

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_6

    :cond_13
    const/4 v4, 0x7

    if-ne v13, v4, :cond_14

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v7, 0x5

    if-lt v4, v7, :cond_7

    invoke-virtual {v5}, LR7/c;->j()J

    move-result-wide v30

    goto :goto_6

    :cond_14
    const/16 v4, 0x8

    if-ne v13, v4, :cond_15

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v13, 0x4

    if-lt v4, v13, :cond_7

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    new-instance v7, LS1/a;

    invoke-direct {v7, v4}, LS1/a;-><init>(F)V

    move-object/from16 v32, v7

    goto/16 :goto_6

    :cond_15
    const/16 v4, 0x9

    if-ne v13, v4, :cond_16

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/16 v13, 0x8

    if-lt v4, v13, :cond_7

    new-instance v4, LS1/p;

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-direct {v4, v13, v7}, LS1/p;-><init>(FF)V

    move-object/from16 v33, v4

    goto/16 :goto_6

    :cond_16
    const/16 v4, 0xa

    if-ne v13, v4, :cond_17

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/16 v13, 0x8

    if-lt v4, v13, :cond_7

    invoke-virtual {v5}, LR7/c;->i()J

    move-result-wide v35

    goto/16 :goto_6

    :cond_17
    const/16 v4, 0xb

    if-ne v13, v4, :cond_1f

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v13, 0x4

    if-lt v4, v13, :cond_7

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_a

    :cond_18
    move/from16 v7, p1

    :goto_a
    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_b

    :cond_19
    move/from16 v4, p1

    :goto_b
    sget-object v13, LS1/l;->d:LS1/l;

    sget-object v3, LS1/l;->c:LS1/l;

    if-eqz v7, :cond_1b

    if-eqz v4, :cond_1b

    filled-new-array {v13, v3}, [LS1/l;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v13, p1

    :goto_c
    if-ge v13, v7, :cond_1a

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LS1/l;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v0, LS1/l;->a:I

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_c

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LS1/l;

    invoke-direct {v3, v0}, LS1/l;-><init>(I)V

    :goto_d
    move-object/from16 v37, v3

    goto :goto_e

    :cond_1b
    if-eqz v7, :cond_1c

    move-object/from16 v37, v13

    goto :goto_e

    :cond_1c
    if-eqz v4, :cond_1d

    goto :goto_d

    :cond_1d
    sget-object v0, LS1/l;->b:LS1/l;

    move-object/from16 v37, v0

    :cond_1e
    :goto_e
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_1f
    const/16 v0, 0xc

    if-ne v13, v0, :cond_1e

    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v3, 0x14

    if-lt v0, v3, :cond_7

    new-instance v39, Ld1/P;

    invoke-virtual {v5}, LR7/c;->i()J

    move-result-wide v41

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v4, v2

    move v13, v3

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v19, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v19, v19, v0

    const-wide v43, 0xffffffffL

    and-long v2, v2, v43

    or-long v43, v19, v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v40

    invoke-direct/range {v39 .. v44}, Ld1/P;-><init>(FJJ)V

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v38, v39

    goto/16 :goto_5

    :goto_f
    new-instance v20, LH1/O;

    const/16 v34, 0x0

    const v39, 0xc000

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v39}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v0, v20

    new-instance v2, LH1/e;

    invoke-direct {v2, v0, v14, v15}, LH1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    if-eq v12, v11, :cond_21

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object v2, v4

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_20
    move-object v4, v2

    :cond_21
    new-instance v0, LH1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v2, v10, v3}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    if-ne v0, v1, :cond_23

    :goto_12
    return-object v1

    :cond_23
    :goto_13
    check-cast v0, LH1/g;

    if-nez v0, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v6}, LC0/t0;->j()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {v6}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-virtual {v6}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-object v2, v2, LM1/t;->a:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->r(LM1/t;I)LH1/g;

    move-result-object v1

    new-instance v2, LH1/d;

    invoke-direct {v2, v1}, LH1/d;-><init>(LH1/g;)V

    invoke-virtual {v2, v0}, LH1/d;->b(LH1/g;)V

    invoke-virtual {v2}, LH1/d;->f()LH1/g;

    move-result-object v1

    invoke-virtual {v6}, LC0/t0;->n()LM1/t;

    move-result-object v2

    invoke-virtual {v6}, LC0/t0;->n()LM1/t;

    move-result-object v3

    iget-object v3, v3, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->q(LM1/t;I)LH1/g;

    move-result-object v2

    new-instance v3, LH1/d;

    invoke-direct {v3, v1}, LH1/d;-><init>(LH1/g;)V

    invoke-virtual {v3, v2}, LH1/d;->b(LH1/g;)V

    invoke-virtual {v3}, LH1/d;->f()LH1/g;

    move-result-object v1

    invoke-virtual {v6}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v2, v2, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v2

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, LH1/s;->b(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v0

    iget-object v1, v6, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr0/I;->d:Lr0/I;

    invoke-virtual {v6, v0}, LC0/t0;->q(Lr0/I;)V

    iget-object v0, v6, LC0/t0;->a:Lr0/y0;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lr0/y0;->e:Z

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
