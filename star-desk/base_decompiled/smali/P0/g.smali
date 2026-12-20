.class public final synthetic LP0/g;
.super Lwd/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LP0/g;->Z:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lwd/a;->d:Ljava/lang/Object;

    iget v5, p0, LP0/g;->Z:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lld/a;

    check-cast v4, Lo9/y;

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f130507

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130508

    invoke-static {p2, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603ef

    invoke-static {v0}, LE/d;->Z(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-array v0, v2, [Landroid/text/style/CharacterStyle;

    aput-object p2, v0, v1

    invoke-static {v3, p1, v0}, LF/i;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Landroid/text/style/CharacterStyle;)V

    :cond_0
    iget-object p1, v4, Lo9/y;->a:LM8/J;

    iget-object p1, p1, LM8/J;->e:Landroid/widget/TextView;

    const-string p2, "mobileDataCost"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LT1/q;

    iget-wide v1, p1, LT1/q;->a:J

    check-cast p2, Lld/a;

    check-cast v4, Le0/e1;

    iget-object p1, v4, Le0/e1;->M0:Lp1/d;

    invoke-virtual {p1}, Lp1/d;->c()LLd/C;

    move-result-object p1

    new-instance p2, Le0/a1;

    invoke-direct {p2, v4, v1, v2, v3}, Le0/a1;-><init>(Le0/e1;JLld/a;)V

    invoke-static {p1, v3, v3, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LT1/q;

    iget-wide v1, p1, LT1/q;->a:J

    check-cast p2, Lld/a;

    check-cast v4, Le0/e1;

    iget-object p1, v4, Le0/e1;->M0:Lp1/d;

    invoke-virtual {p1}, Lp1/d;->c()LLd/C;

    move-result-object p1

    new-instance p2, Le0/b1;

    invoke-direct {p2, v4, v1, v2, v3}, Le0/b1;-><init>(Le0/e1;JLld/a;)V

    invoke-static {p1, v3, v3, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lld/a;

    check-cast v4, Lu9/b1;

    iget-object p2, v4, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {p2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/m5;

    iget v5, v5, LZa/m5;->v:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p2, "availableScreenIds"

    iget-object v5, v4, Lu9/b1;->J0:Lu9/g0;

    if-nez p1, :cond_5

    iget-object p1, v4, Lu9/b1;->I0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    iput-object p2, v5, Lu9/g0;->a:Ljava/lang/Integer;

    iput-boolean v2, v5, Lu9/g0;->b:Z

    iput-boolean v1, v5, Lu9/g0;->c:Z

    iput v1, v5, Lu9/g0;->d:I

    iget-wide p1, v5, Lu9/g0;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, v5, Lu9/g0;->e:J

    iput-object v3, v5, Lu9/g0;->f:Ljava/lang/Long;

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v5, Lu9/g0;->b:Z

    iget-object p1, v5, Lu9/g0;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v5, Lu9/g0;->c:Z

    if-eqz p2, :cond_7

    :goto_4
    move-object p2, v3

    goto :goto_5

    :cond_7
    iput-boolean v2, v5, Lu9/g0;->c:Z

    iput v1, v5, Lu9/g0;->d:I

    new-instance p2, Lu9/f0;

    iget-wide v0, v5, Lu9/g0;->e:J

    invoke-direct {p2, p1, v0, v1}, Lu9/f0;-><init>(IJ)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lu9/g0;->f:Ljava/lang/Long;

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lu9/g0;->a()V

    goto :goto_4

    :goto_5
    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "restore screen selection after background: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lu9/f0;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "ScreenViewModel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ScreenViewModel]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lie/p;

    const/16 v1, 0x1d

    invoke-direct {p1, v4, v1, p2}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v4, v0, v3, p1, p2}, Lu9/b1;->a0(Lu9/b1;ILkotlin/jvm/functions/Function0;Lie/p;I)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v4, LP0/h;

    invoke-virtual {v4, p2, p1}, LP0/h;->b(ILF0/K;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
