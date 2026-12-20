.class public final synthetic Li0/h0;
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
    iput p1, p0, Li0/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILk0/m;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, Li0/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const-string v2, "it"

    iget v3, p0, Li0/h0;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lm0/q0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lk0/t;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v2, p1}, Lk0/t;-><init>(II)V

    return-object v0

    :pswitch_1
    check-cast p1, Lu1/g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, LPb/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LPb/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LPb/c;->a:Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p1, LPb/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPb/c;->a:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v1

    new-instance v3, LT1/o;

    invoke-direct {v3, v1, v2}, LT1/o;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v2

    new-instance v0, LT1/o;

    invoke-direct {v0, v2, v3}, LT1/o;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Li9/E;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LVc/a;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ln9/e0;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LVc/a;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ln9/p0;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/p0;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    if-nez p1, :cond_0

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    const/4 p1, 0x0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_a
    check-cast p1, Ln9/T0;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/T0;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ln9/s0;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/s0;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ln9/x;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/x;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ln9/d;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/d;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ln9/P;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LVc/a;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ln9/b0;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln9/b0;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, LOb/a;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    if-eqz p1, :cond_1

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Landroid/view/MotionEvent;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/h;

    invoke-direct {v1, p1}, LQ8/h;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lma/c;

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/b;

    iget-object v2, p1, Lma/c;->b:Ljava/lang/String;

    const-string v3, "Space"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Enter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const v0, 0x3fc82f91

    :cond_3
    invoke-direct {v1, p1, v0}, Li9/b;-><init>(Lma/c;F)V

    return-object v1

    :pswitch_13
    check-cast p1, Lma/c;

    new-instance v1, Li9/b;

    invoke-direct {v1, p1, v0}, Li9/b;-><init>(Lma/c;F)V

    return-object v1

    :pswitch_14
    check-cast p1, Lma/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lma/c;->d:Ljava/lang/String;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object p1

    new-instance v0, Li0/h0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p1, v0}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object p1

    invoke-static {p1}, Lw7/b;->n0(LEd/h;)LId/d;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object p1

    new-instance v0, Li0/h0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p1, v0}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object p1

    invoke-static {p1}, Lw7/b;->n0(LEd/h;)LId/d;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Li0/A0;

    iget-object p1, p1, Li0/A0;->e:Li0/a;

    return-object p1

    :pswitch_18
    check-cast p1, Li0/A0;

    iget-object p1, p1, Li0/A0;->c:Li0/a;

    return-object p1

    :pswitch_19
    check-cast p1, Li0/A0;

    iget-object p1, p1, Li0/A0;->f:Li0/a;

    return-object p1

    :pswitch_1a
    check-cast p1, Li0/A0;

    iget-object p1, p1, Li0/A0;->b:Li0/a;

    return-object p1

    :pswitch_1b
    check-cast p1, Lu1/g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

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
