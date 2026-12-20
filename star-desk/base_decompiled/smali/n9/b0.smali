.class public final Ln9/b0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LM8/z;

.field public final Y:Lu9/b1;

.field public final Z:I

.field public final j0:I

.field public final k0:I

.field public l0:Z

.field public m0:I

.field public n0:Lcom/remote/widget/dialog/MessageDialog;

.field public o0:Ljava/lang/Boolean;

.field public final v:Le3/k0;

.field public final w:Le3/V;


# direct methods
.method public constructor <init>(Le3/k0;Le3/V;LM8/z;Lu9/b1;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/b0;->v:Le3/k0;

    iput-object p2, p0, Ln9/b0;->w:Le3/V;

    iput-object p3, p0, Ln9/b0;->X:LM8/z;

    iput-object p4, p0, Ln9/b0;->Y:Lu9/b1;

    const-string p1, "#A6C7C7C7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ln9/b0;->Z:I

    const-string p1, "#A6FD8A00"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ln9/b0;->j0:I

    const-string p1, "#A6FA4B5A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ln9/b0;->k0:I

    iget-object p1, p3, LM8/z;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Ln9/b0;->m0:I

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/b0;->Y:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getShowStatInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ln9/b0;->q(Z)V

    invoke-virtual {p0}, Ln9/b0;->s()V

    invoke-virtual {p0}, Ln9/b0;->r()V

    sget-object v1, Leb/a;->a:LCe/e;

    const-string v2, "<get-DEFAULT>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    iget-object v1, v0, Lu9/b1;->c0:Landroidx/lifecycle/I;

    new-instance v2, Ln9/Z;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/Z;-><init>(Ln9/b0;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ln9/b0;->v:Le3/k0;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v1, v0, Lu9/b1;->C0:Landroidx/lifecycle/I;

    new-instance v3, Ln9/Z;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ln9/Z;-><init>(Ln9/b0;I)V

    new-instance v4, Lc9/e0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->z0:Landroidx/lifecycle/I;

    new-instance v3, Ln9/Z;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ln9/Z;-><init>(Ln9/b0;I)V

    new-instance v4, Lc9/e0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v0, Ln9/Z;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ln9/Z;-><init>(Ln9/b0;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x7f1300f4

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, -0x1

    cmp-long v3, p1, v3

    const-string v4, "\n"

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x3e8

    div-long v5, p1, v5

    long-to-int v3, v5

    invoke-static {v3}, Ly9/b;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->isCapturingPerf()I

    move-result v5

    const/4 v6, 0x1

    iget v7, v0, Ln9/b0;->k0:I

    iget v8, v0, Ln9/b0;->Z:I

    if-ne v5, v6, :cond_1

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_1
    const/4 v9, 0x4

    invoke-static {v1, v3, v5, v9}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "unknown"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "toUpperCase(...)"

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "RELAY"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "LAN"

    goto :goto_3

    :cond_4
    const-string v3, "P2P"

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, "relay"

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v2

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, " "

    if-eqz v10, :cond_7

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v2, v3, v9}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    move-result v3

    if-ge v3, v6, :cond_8

    move v3, v6

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1304a0

    invoke-static {v5, v3}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v3, v5, v9}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    move-result-wide v12

    const-string v3, "bps"

    const-string v5, "Kbps"

    const-string v10, "Mbps"

    filled-new-array {v3, v5, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x400

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v14, 0x100000

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v5, v10, v14, v15}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    const-string v9, "\u2006"

    const-string v6, "format(...)"

    move-object/from16 v17, v2

    const-string v2, "%.1f"

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v7

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move/from16 v20, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-wide/from16 v21, v12

    int-to-double v12, v7

    cmpg-double v7, v21, v12

    if-gez v7, :cond_9

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    div-double v12, v21, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, v6}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v15}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object/from16 v2, v17

    move/from16 v7, v18

    move/from16 v14, v20

    move-wide/from16 v12, v21

    const/4 v6, 0x1

    const/4 v9, 0x4

    goto :goto_6

    :cond_a
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v16

    :cond_b
    move/from16 v18, v7

    move-wide/from16 v21, v12

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    div-double v12, v21, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v5, v10, v2, v6}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x4

    invoke-static {v1, v2, v3, v5}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v2

    double-to-int v2, v2

    sget-object v3, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f13049e

    invoke-static {v6, v5}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const/16 v7, 0x64

    const/16 v9, 0x96

    iget v10, v0, Ln9/b0;->j0:I

    if-le v2, v9, :cond_c

    move/from16 v2, v18

    goto :goto_8

    :cond_c
    if-le v2, v7, :cond_d

    move v2, v10

    goto :goto_8

    :cond_d
    move v2, v8

    :goto_8
    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x4

    invoke-static {v1, v5, v6, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f13049f

    invoke-static {v3, v2}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    move-result v5

    if-le v5, v9, :cond_e

    move/from16 v5, v18

    goto :goto_9

    :cond_e
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    move-result v5

    if-le v5, v7, :cond_f

    move v5, v10

    goto :goto_9

    :cond_f
    move v5, v8

    :goto_9
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x4

    invoke-static {v1, v2, v3, v5}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lyd/d;->a(D)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0xa

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1304a1

    invoke-static {v5, v3}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v6, v2, v6

    if-lez v6, :cond_10

    move/from16 v7, v18

    goto :goto_a

    :cond_10
    const/high16 v6, 0x40a00000    # 5.0f

    cmpl-float v2, v2, v6

    if-lez v2, :cond_11

    move v7, v10

    goto :goto_a

    :cond_11
    move v7, v8

    :goto_a
    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x4

    invoke-static {v1, v3, v5, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    iget-object v2, v0, Ln9/b0;->Y:Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->S()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lu9/b1;->D()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u2006Mbps\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v2}, Lu9/b1;->N()LL8/a;

    move-result-object v3

    sget-object v5, LL8/a;->d:LL8/a;

    if-ne v3, v5, :cond_19

    iget-object v2, v2, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/proto/ReportQosStatsNotify;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/remote/proto/ReportQosStatsNotify;->e:LZa/s6;

    move-object/from16 v16, v2

    :cond_13
    if-nez v16, :cond_14

    const/4 v2, -0x1

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_14
    sget-object v2, Ln9/a0;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    goto :goto_b

    :goto_c
    if-eq v2, v5, :cond_18

    const/4 v7, 0x2

    if-eq v2, v7, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_16

    const/4 v5, 0x4

    if-eq v2, v5, :cond_15

    const-string v2, ""

    goto :goto_d

    :cond_15
    sget-object v2, LL8/a;->w:LL8/a;

    invoke-static {v2}, LB/d;->J(LL8/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    sget-object v2, LL8/a;->e:LL8/a;

    invoke-static {v2}, LB/d;->J(LL8/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_17
    sget-object v2, LL8/a;->v:LL8/a;

    invoke-static {v2}, LB/d;->J(LL8/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_18
    sget-object v2, LL8/a;->i:LL8/a;

    invoke-static {v2}, LB/d;->J(LL8/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const v3, 0x7f13049d

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Lu9/b1;->N()LL8/a;

    move-result-object v2

    invoke-static {v2}, LB/d;->J(LL8/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x4

    invoke-static {v1, v2, v3, v5}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getNetworkTypeDesc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v2, v3, v5}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    return-object v1
.end method

.method public final onStatsInfoEvent(Lk9/I0;)V
    .locals 3
    .param p1    # Lk9/I0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lk9/I0;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Ln9/b0;->p(ZLcom/remote/streamer/StreamStatsInfo;)V

    iget-object v0, p0, Ln9/b0;->Y:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lk9/I0;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ln9/b0;->q(Z)V

    return-void
.end method

.method public final p(ZLcom/remote/streamer/StreamStatsInfo;)V
    .locals 7

    iget-object v0, p0, Ln9/b0;->X:LM8/z;

    const/4 v1, 0x4

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v2

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpl-double p1, v2, v4

    const/4 v2, 0x0

    if-gtz p1, :cond_4

    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, v3, v5

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double p1, v3, v5

    if-gez p1, :cond_3

    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    move-result-wide p1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpl-double p1, p1, v3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f080262

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f08025f

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_5
    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-object v0, p0, Ln9/b0;->X:LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "networkStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1f4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x7d0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v2, p0, Ln9/b0;->Y:Lu9/b1;

    if-lez p1, :cond_4

    iput-wide v0, v2, Lu9/b1;->y0:J

    iget-object p1, v2, Lu9/b1;->B0:LLd/A0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LLd/s0;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, v2, Lu9/b1;->B0:LLd/A0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v1, Lu9/V0;

    invoke-direct {v1, v2, v0}, Lu9/V0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, v2, Lu9/b1;->B0:LLd/A0;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r()V
    .locals 6

    iget v0, p0, Ln9/b0;->m0:I

    const-string v1, "getContext(...)"

    iget-object v2, p0, Ln9/b0;->X:LM8/z;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v0, LE9/C;->a:LE9/C;

    iget-object v0, v2, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->i(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    :goto_0
    iget v4, p0, Ln9/b0;->m0:I

    if-ne v4, v3, :cond_1

    const/16 v1, 0x10

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    goto :goto_1

    :cond_1
    sget-object v3, LE9/C;->a:LE9/C;

    iget-object v3, v2, LM8/z;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE9/C;->i(Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x6

    invoke-static {v3}, LE/d;->o(I)I

    move-result v3

    add-int/2addr v1, v3

    :goto_1
    iget-object v2, v2, LM8/z;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "signalIv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lk2/d;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()V
    .locals 6

    sget-object v0, LE9/C;->a:LE9/C;

    iget-object v0, p0, Ln9/b0;->X:LM8/z;

    iget-object v1, v0, LM8/z;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LE9/C;->i(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Ln9/b0;->m0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    mul-int/lit8 v2, v1, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "networkStatus"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lk2/d;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
