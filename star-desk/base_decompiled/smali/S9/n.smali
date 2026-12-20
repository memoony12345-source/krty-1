.class public final synthetic LS9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS9/n;->d:I

    iput-object p2, p0, LS9/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v1, LS9/n;->d:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Ld4/m;

    sget-object v2, Lm4/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v2}, Ld4/m;->w(Ld4/m;Ljava/util/HashSet;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ld4/m;->b:Ld4/q;

    iget-object v3, v2, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v2, Ld4/q;->b:Lc4/b;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-static {v3, v4, v0}, Ls6/e;->f(Landroidx/work/impl/WorkDatabase;Lc4/b;Ld4/m;)V

    invoke-static {v0}, Lm4/a;->a(Ld4/m;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_0

    iget-object v0, v2, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Ld4/q;->e:Ljava/util/List;

    invoke-static {v4, v0, v2}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WorkContinuation has cycles ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, Lee/c;->b:Lee/c;

    new-array v2, v2, [Lee/g;

    new-instance v3, Lb9/W0;

    iget-object v4, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v4, Lce/e;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v4}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    const-string v5, "kotlinx.serialization.Polymorphic"

    invoke-static {v5, v0, v2, v3}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    iget-object v2, v4, Lce/e;->a:Lwd/i;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lee/b;

    invoke-direct {v3, v0, v2}, Lee/b;-><init>(Lee/h;Lwd/i;)V

    return-object v3

    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L0:I

    new-instance v0, Le8/b;

    iget-object v2, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    invoke-direct {v0, v2}, Le8/b;-><init>(Le3/D;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lc0/B0;->a:LF0/v;

    iget-object v2, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v2, Lc0/M0;

    invoke-static {v2, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/v;

    iput-object v0, v2, Lc0/M0;->B0:Lc0/v;

    if-eqz v0, :cond_2

    new-instance v5, Lc0/u;

    iget-object v6, v0, Lc0/v;->a:Landroid/content/Context;

    iget-object v10, v0, Lc0/v;->d:Li0/k0;

    iget-object v7, v0, Lc0/v;->b:LT1/c;

    iget-wide v8, v0, Lc0/v;->c:J

    invoke-direct/range {v5 .. v10}, Lc0/u;-><init>(Landroid/content/Context;LT1/c;JLi0/k0;)V

    move-object v4, v5

    :cond_2
    iput-object v4, v2, Lc0/M0;->C0:Lc0/u;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, LY4/d;

    iget-object v2, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v2, Lbd/p;

    iget-object v2, v2, Lbd/p;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAe/j;

    invoke-direct {v0, v2}, LY4/d;-><init>(LAe/k;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LD8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD8/c;->c()Lh/g;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Le3/D;->x()Le3/V;

    move-result-object v2

    iget-object v2, v2, Le3/V;->c:Ll4/i;

    invoke-virtual {v2}, Ll4/i;->t()Ljava/util/List;

    move-result-object v2

    const-string v3, "getFragments(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Le3/A;

    invoke-virtual {v5}, Le3/A;->z()Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v5, v5, Lcom/remote/app/fragment/ComposePageFragment;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    check-cast v3, Le3/A;

    if-eqz v3, :cond_6

    check-cast v3, Lcom/remote/app/fragment/ComposePageFragment;

    invoke-virtual {v3}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v4

    :cond_6
    :goto_1
    sget-object v2, LXa/G;->v:LXa/G;

    if-ne v4, v2, :cond_7

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LZ8/m6;

    invoke-virtual {v0}, LZ8/m6;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LZ8/p4;

    iget-object v0, v0, LZ8/p4;->l0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, LW9/f;

    const-string v2, "button"

    const-string v3, "clear"

    const/16 v5, 0x1a

    invoke-direct {v0, v5, v2, v3}, LW9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LZ8/A3;

    iget-object v0, v0, LZ8/A3;->w:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v0, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LZ8/o1;

    iget-object v0, v0, LZ8/o1;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-static {v0}, Landroidx/lifecycle/Z;->l(Landroidx/lifecycle/l0;)Landroidx/lifecycle/b0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/provider/BlinkFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_b
    sget v0, Lcom/remote/app/service/TransferForegroundService;->Z:I

    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/service/TransferForegroundService;

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    new-instance v2, LYc/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/remote/widget/view/DragFrameLayout;->v:LZc/b;

    invoke-direct {v2, v3, v0, v4}, LYc/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lio/sentry/config/a;)V

    const-string v0, "create(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    new-instance v2, LYc/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/remote/widget/view/DragConstraintLayout;->z0:LZc/b;

    invoke-direct {v2, v3, v0, v4}, LYc/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lio/sentry/config/a;)V

    const-string v0, "create(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LZ8/C6;

    iget-object v0, v0, LZ8/C6;->w:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0105

    invoke-static {v0, v2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_8

    new-instance v2, LM8/G;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, v3}, LM8/G;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    return-object v2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_f
    new-instance v2, LZ8/B;

    iget-object v3, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v3, LZ8/E0;

    iget-object v3, v3, LZ8/E0;->Z:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/j;

    invoke-direct {v2, v3, v0}, LZ8/B;-><init>(LN8/j;I)V

    return-object v2

    :pswitch_10
    new-instance v2, LZ8/B;

    iget-object v3, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v3, LZ8/r0;

    iget-object v3, v3, LZ8/r0;->Z:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/j;

    invoke-direct {v2, v3, v0}, LZ8/B;-><init>(LN8/j;I)V

    return-object v2

    :pswitch_11
    new-instance v0, LZ8/g0;

    iget-object v2, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v2, LZ8/B;

    iget-object v2, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v0, v2}, LZ8/g0;-><init>(Landroidx/lifecycle/t;)V

    return-object v0

    :pswitch_12
    new-instance v0, Landroidx/lifecycle/A;

    iget-object v2, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v2, LVc/a;

    invoke-direct {v0, v2}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LV3/j;

    iget v2, v0, LV3/j;->d:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v4, v0, LV3/j;->e:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v0, LV3/j;->i:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LUe/a;

    iget-object v5, v0, LUe/a;->d:Ll4/m;

    iget-object v6, v5, Ll4/m;->v:Ljava/lang/Object;

    check-cast v6, LF6/x0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "|- (-) Scope - id:\'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LUe/a;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x27

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LF6/x0;->o(Ljava/lang/String;)V

    iget-object v6, v0, LUe/a;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "scope"

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIe/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v3, v0, LUe/a;->i:Z

    iput-object v4, v0, LUe/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    iget-object v6, v0, LUe/a;->h:Ljava/lang/ThreadLocal;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/collections/q;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lkotlin/collections/q;->clear()V

    :cond_a
    iput-object v4, v0, LUe/a;->h:Ljava/lang/ThreadLocal;

    iget-object v4, v5, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LTe/a;->a:Ll4/m;

    iget-object v5, v5, Ll4/m;->i:Ljava/lang/Object;

    check-cast v5, LS4/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v5, v2, [LOe/b;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOe/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v2, v6, :cond_b

    aget-object v7, v0, v2

    add-int/2addr v2, v3

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v4, LTe/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/device/ui/setup/SetupEmailSentDialog;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v4, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v4, LU0/r;

    :goto_4
    iget-object v5, v4, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v6, v4, LU0/r;->c:Z

    if-nez v6, :cond_13

    iput-boolean v3, v4, LU0/r;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v4, LU0/r;->f:LG0/e;

    iget-object v7, v6, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v6, LG0/e;->i:I

    move v8, v2

    :goto_5
    if-ge v8, v6, :cond_12

    aget-object v9, v7, v8

    check-cast v9, LU0/q;

    iget-object v10, v9, LU0/q;->g:LX/O;

    iget-object v11, v10, LX/O;->b:[Ljava/lang/Object;

    iget-object v12, v10, LX/O;->a:[J

    array-length v13, v12

    sub-int/2addr v13, v0

    if-ltz v13, :cond_10

    move v14, v2

    :goto_6
    aget-wide v0, v12, v14

    move/from16 v16, v3

    not-long v2, v0

    const/16 v17, 0x7

    shl-long v2, v2, v17

    and-long/2addr v2, v0

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v17

    cmp-long v2, v2, v17

    if-eqz v2, :cond_f

    sub-int v2, v14, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v2, :cond_e

    const-wide/16 v18, 0xff

    and-long v18, v0, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_d

    shl-int/lit8 v18, v14, 0x3

    add-int v18, v18, v15

    move/from16 v19, v3

    aget-object v3, v11, v18

    move-wide/from16 v20, v0

    iget-object v0, v9, LU0/q;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-wide/from16 v20, v0

    move/from16 v19, v3

    :goto_8
    shr-long v0, v20, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    goto :goto_7

    :cond_e
    move v0, v3

    if-ne v2, v0, :cond_11

    :cond_f
    if-eq v14, v13, :cond_11

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    move/from16 v16, v3

    :cond_11
    invoke-virtual {v10}, LX/O;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v16

    const/4 v0, 0x2

    const/4 v2, 0x0

    goto :goto_5

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_12
    move v1, v2

    move/from16 v16, v3

    :try_start_3
    iput-boolean v1, v4, LU0/r;->c:Z

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_a
    iput-boolean v1, v4, LU0/r;->c:Z

    throw v0

    :cond_13
    move/from16 v16, v3

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    invoke-virtual {v4}, LU0/r;->b()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object/from16 v1, p0

    move/from16 v3, v16

    const/4 v0, 0x2

    const/4 v2, 0x0

    goto/16 :goto_4

    :goto_c
    monitor-exit v5

    throw v0

    :pswitch_17
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LTa/b;

    invoke-virtual {v0}, LTa/b;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-boolean v0, Lcom/remote/device/service/wol/WolForegroundService;->w:Z

    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LT0/h;

    iget-object v0, v0, LT0/h;->i:Lf6/i;

    if-eqz v0, :cond_16

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    const/4 v2, 0x0

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "source"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lf6/i;->x(Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    move-object v4, v2

    :cond_16
    :goto_d
    return-object v4

    :pswitch_1a
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LT0/a;

    iget-object v2, v0, LT0/a;->d:LT0/i;

    iget-object v3, v0, LT0/a;->v:Ljava/lang/Object;

    if-eqz v3, :cond_17

    invoke-interface {v2, v0, v3}, LT0/i;->e(LT0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Value should be initialized"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/streamer/CommonPluginStreamer;

    invoke-static {v0}, Lcom/remote/streamer/CommonPluginStreamer;->b(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LS9/n;->e:Ljava/lang/Object;

    check-cast v0, LS9/E;

    iget-object v0, v0, LS9/E;->j:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/a;

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getDeviceBootTimeHistory()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lge/A;

    sget-object v5, Lge/f0;->a:Lge/f0;

    new-instance v5, Lge/c;

    sget-object v6, Lge/J;->a:Lge/J;

    invoke-direct {v5, v6}, Lge/c;-><init>(Lce/b;)V

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lge/A;-><init>(Lce/b;I)V

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v0, v3, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v3, "JsonIO"

    invoke-static {v3, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_1a

    :cond_19
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_1a
    return-object v4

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
