.class public final Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic C1:[LDd/e;


# instance fields
.field public A1:Landroid/widget/PopupWindow;

.field public final B1:LOd/g0;

.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Lid/w;

.field public i1:Landroid/graphics/PointF;

.field public j1:J

.field public final k1:LRc/h;

.field public final l1:Li9/E0;

.field public final m1:Lid/w;

.field public volatile n1:Z

.field public o1:I

.field public p1:I

.field public q1:Lka/g;

.field public r1:Ljava/lang/Integer;

.field public s1:Ljava/lang/Integer;

.field public t1:Z

.field public u1:Z

.field public v1:Ljava/lang/String;

.field public w1:Z

.field public x1:I

.field public y1:I

.field public final z1:LOd/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Li9/l0;->j0:Li9/l0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->e1:Ll4/e;

    new-instance v0, Li9/M0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/M0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->f1:Ljava/lang/Object;

    new-instance v0, Li9/M0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Li9/M0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    new-instance v2, Lb9/P0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->g1:Ljava/lang/Object;

    new-instance v0, Li9/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->h1:Lid/w;

    new-instance v0, LRc/h;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LRc/h;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k1:LRc/h;

    new-instance v0, Li9/E0;

    invoke-direct {v0, p0}, Li9/E0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l1:Li9/E0;

    new-instance v0, Li9/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m1:Lid/w;

    const-string v0, "mode_desktop"

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z1:LOd/v0;

    sget-object v1, LNd/a;->e:LNd/a;

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-static {v0, v3, v1, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B1:LOd/g0;

    return-void
.end method

.method public static F0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka/g;

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o1:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lka/e;->a:Lka/e;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lka/c;->a:Lka/c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p1:I

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k0(Lka/g;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j0(I)V

    return-void
.end method

.method public static H0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n1:Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v1

    iget-object v1, v1, LE9/x;->c:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE9/y;

    invoke-virtual {v1}, LE9/y;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v2

    iget-object v2, v2, LE9/x;->c:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE9/y;

    iget-boolean v2, v2, LE9/y;->f:Z

    invoke-virtual {p0, v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->G0(IZZ)Z

    move-result p0

    return p0
.end method

.method public static t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Ctrl+Z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "undo"

    return-object p0

    :sswitch_1
    const-string v0, "Ctrl+X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "cut"

    return-object p0

    :sswitch_2
    const-string v0, "Ctrl+V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "paste"

    return-object p0

    :sswitch_3
    const-string v0, "Ctrl+S"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "save"

    return-object p0

    :sswitch_4
    const-string v0, "Ctrl+C"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "copy"

    return-object p0

    :sswitch_5
    const-string v0, "Ctrl+A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "select_all"

    return-object p0

    :sswitch_6
    const-string v0, "Caps Lock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "caps_lock"

    return-object p0

    :sswitch_7
    const-string v0, "Win+L"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "lock_screen"

    return-object p0

    :sswitch_8
    const-string v0, "Win+D"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "show_desktop"

    return-object p0

    :sswitch_9
    const-string v0, "Win"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "start"

    return-object p0

    :sswitch_a
    const-string v0, "Win+Tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const-string p0, "user_defined_shortcut"

    return-object p0

    :cond_a
    const-string p0, "switch"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c7216da -> :sswitch_a
        0x153bc -> :sswitch_9
        0x4fb5a35 -> :sswitch_8
        0x4fb5a3d -> :sswitch_7
        0x1519730a -> :sswitch_6
        0x78ecc541 -> :sswitch_5
        0x78ecc543 -> :sswitch_4
        0x78ecc553 -> :sswitch_3
        0x78ecc556 -> :sswitch_2
        0x78ecc558 -> :sswitch_1
        0x78ecc55a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final x0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->K0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v1

    iget-object v1, v1, LE9/x;->c:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE9/y;

    iget-boolean v1, v1, LE9/y;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v1

    iget-object v1, v1, LE9/x;->c:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE9/y;

    invoke-virtual {v1}, LE9/y;->a()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v2

    iget-object v2, v2, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v2

    iget-object v2, v2, LE9/x;->a:Landroid/view/View;

    invoke-static {v2}, Ly9/t;->o(Landroid/view/View;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Li9/H0;

    invoke-direct {v3, v1, p0, p1, v0}, Li9/H0;-><init>(ZLcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v0, v3, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    invoke-virtual {p0, p2}, LLd/s0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li9/I0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li9/I0;

    iget v1, v0, Li9/I0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9/I0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9/I0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Li9/I0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Li9/I0;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li9/I0;->d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p2

    iget-object p2, p2, Lu9/b1;->E:LOd/v0;

    iput-object p0, v0, Li9/I0;->d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput v4, v0, Li9/I0;->i:I

    invoke-virtual {p2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->g:LOd/v0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    iput-object p2, v0, Li9/I0;->d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput v3, v0, Li9/I0;->i:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li9/J0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li9/J0;

    iget v1, v0, Li9/J0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9/J0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9/J0;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Li9/J0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Li9/J0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Li9/J0;->d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->E:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lka/g;

    sget-object v2, Lka/e;->a:Lka/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lka/c;->a:Lka/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    const-string v2, "inputView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->y(Landroid/view/View;)V

    sget-object p1, Lka/d;->a:Lka/d;

    iput-object p0, v0, Li9/J0;->d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput v3, v0, Li9/J0;->i:I

    invoke-static {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->F0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    invoke-static {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->H0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->J0()Z

    move-result v0

    if-nez p1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;LPb/c;)V
    .locals 6

    const-string v0, "itemName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LPb/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LPb/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v3, "user_defined_shortcut"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, p2

    :cond_1
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p2

    check-cast p2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p2}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LW9/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostDeviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostDevicePlatform"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->f1:LV9/a;

    invoke-direct {v4, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "item_name"

    iget-object v5, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    const-string p1, "mobile_keyboard_shortcut_name"

    invoke-virtual {v5, p1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, "user_defined_shortcut_keys"

    invoke-virtual {v5, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p1, "host_device_id"

    invoke-virtual {v5, p1, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "host_device_platform"

    invoke-virtual {v5, p1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    return-void
.end method

.method public final B0(Ljava/lang/String;LPb/c;)V
    .locals 6

    const-string v0, "itemName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LPb/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LPb/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v3, "user_defined_shortcut"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, p2

    :cond_1
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p2

    check-cast p2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p2}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LW9/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostDeviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostDevicePlatform"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->e1:LV9/a;

    invoke-direct {v4, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "item_name"

    iget-object v5, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    const-string p1, "mobile_keyboard_shortcut_name"

    invoke-virtual {v5, p1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, "user_defined_shortcut_keys"

    invoke-virtual {v5, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p1, "host_device_id"

    invoke-virtual {v5, p1, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "host_device_platform"

    invoke-virtual {v5, p1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    return-void
.end method

.method public final C0()V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->D(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object p1

    iget-object p1, p1, Le3/V;->p:Ll4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cb"

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l1:Li9/E0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Le3/H;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le3/H;-><init>(Lcd/c;Z)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D0(Lka/g;)V
    .locals 3

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Li9/K0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Li9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E0(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object v0

    iget v0, v0, Lu9/e0;->b:F

    sub-float v0, p1, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try transBy "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenKeyboardFragment"

    invoke-static {v2, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    cmpl-float v3, v0, v1

    if-lez v3, :cond_2

    cmpg-float p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object p1

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->u()F

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "transY "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float v3, v0, p1

    if-lez v3, :cond_2

    move v0, p1

    :cond_2
    :goto_0
    cmpg-float p1, v0, v1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v3, LQ8/D;

    sget-object v4, LQ8/z;->i:LQ8/z;

    invoke-direct {v3, v1, v0, v4}, LQ8/D;-><init>(FFLQ8/z;)V

    invoke-virtual {p1, v3}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object p1

    iget v1, p1, Lu9/e0;->b:F

    add-float/2addr v1, v0

    iput v1, p1, Lu9/e0;->b:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "translate surface by keyboard, transBy "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->F()V

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l1:Li9/E0;

    invoke-virtual {v0, v1}, Le3/V;->k0(Lcd/c;)V

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t1:Z

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-virtual {v1, p0}, LCe/e;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->E:LOd/v0;

    sget-object v2, Lka/b;->a:Lka/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    return-void
.end method

.method public final G0(IZZ)Z
    .locals 3

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w1:Z

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y1:I

    if-ne v1, p1, :cond_1

    return v2

    :cond_1
    iput v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y1:I

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->f:Landroid/widget/LinearLayout;

    const-string p2, "keyboardPanel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lk2/d;

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I0(II)V
    .locals 1

    iget v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y1:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    sub-int/2addr p2, p1

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    int-to-float p1, v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p2

    iget-object p2, p2, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p2

    iget-object p2, p2, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final J0()Z
    .locals 6

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z1:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o0(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v3

    iget-object v3, v3, LE9/x;->c:LOd/t0;

    invoke-interface {v3}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE9/y;

    iget v3, v3, LE9/y;->g:I

    invoke-virtual {p0, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o0(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v5

    iget-object v5, v5, LE9/x;->c:LOd/t0;

    invoke-interface {v5}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE9/y;

    iget v5, v5, LE9/y;->b:I

    sub-int v2, v0, v2

    int-to-float v2, v2

    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    move v4, v1

    :cond_0
    const/4 v0, 0x0

    if-nez v4, :cond_1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_3

    :goto_0
    move v2, v0

    goto :goto_2

    :cond_1
    if-lez v3, :cond_2

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v3}, LCd/p;->d(FFF)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    int-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    cmpl-float v3, v2, v0

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_3
    return v1
.end method

.method public final K0()V
    .locals 7

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v0

    iget-object v0, v0, LE9/x;->c:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE9/y;

    iget v0, v0, LE9/y;->b:I

    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o1:I

    invoke-static {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->H0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)Z

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    if-eqz v1, :cond_4

    sget-object v2, Lka/e;->a:Lka/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lka/c;->a:Lka/c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lka/d;->a:Lka/d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lka/b;->a:Lka/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    iget v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p1:I

    invoke-virtual {p0, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k0(Lka/g;I)I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    iget v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p1:I

    iget v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y1:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updatePendingKeyboardPanel: state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contentFullHeight="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", panelBottomInset="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imeBottom="

    const-string v3, ", targetTabHeight="

    invoke-static {v5, v4, v2, v0, v3}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "ScreenKeyboardFragment"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C0()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j0(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->I0(II)V

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o1:I

    invoke-virtual {p0, v1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->I0(II)V

    :cond_0
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object p1

    iget-object p1, p1, Le3/V;->c:Ll4/i;

    invoke-virtual {p1}, Ll4/i;->t()Ljava/util/List;

    move-result-object p1

    const-string p2, "getFragments(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3/A;

    instance-of v4, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v4, :cond_1

    move-object v3, p2

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->g0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p2, p1, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    const-string v4, "inputView"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lk2/d;

    sget-object v5, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LE9/C;->i(Landroid/content/Context;)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Li9/g;

    invoke-direct {v4, v0, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;->setOnCommitTextListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Li9/f0;

    invoke-direct {v4, p0, v1}, Li9/f0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-virtual {p2, v4}, Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;->setPreImeKeyFilter(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, LBb/c;->h:LBb/d;

    const-string v4, "titleLayout"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, LBb/d;->f:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    new-instance v6, LZc/q;

    invoke-direct {v6, v2, p0}, LZc/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/material/tabs/TabLayout;->a(Li7/b;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v5, v7}, Lcom/google/android/material/tabs/TabLayout;->g(I)Li7/f;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, Li7/f;->f:Li7/g;

    if-eqz v8, :cond_3

    const-string v9, ""

    invoke-virtual {v8, v9}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/2addr v7, v2

    goto :goto_1

    :cond_4
    iget-object v6, p2, LBb/d;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    const-string v7, "closeIv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Li9/f0;

    invoke-direct {v8, p0, v0}, Li9/f0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-static {v6, v8}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, LBb/d;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    const-string v8, "reverseSKLayout"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Li9/f0;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Li9/f0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-static {v6, v8}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, LBb/d;->d:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    const-string v8, "finishSKLayout"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Li9/f0;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Li9/f0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    invoke-static {v6, v8}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p1, LBb/c;->g:Landroid/widget/LinearLayout;

    const-string v8, "panelContentLayout"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LR7/c;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, p1}, LR7/c;-><init>(ILjava/lang/Object;)V

    sget-object v9, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v6, v8}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    iget-object v6, p1, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v6, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v8, Li9/x0;

    invoke-direct {v8, p0, v1}, Li9/x0;-><init>(Lcom/remote/provider/BlinkFragment;I)V

    invoke-virtual {v6, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Ly3/B;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_5

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v8, v10, :cond_5

    goto :goto_2

    :cond_5
    new-instance v8, LH3/h;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, LH3/h;-><init>(I)V

    invoke-static {v6, v8}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    :goto_2
    new-instance v8, Li7/k;

    new-instance v9, LB/B;

    const/16 v10, 0x1a

    invoke-direct {v9, v10, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v5, v6, v1, v9}, Li7/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLi7/h;)V

    invoke-virtual {v8}, Li7/k;->a()V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p2

    move v4, v1

    :goto_3
    if-ge v4, p2, :cond_7

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->g(I)Li7/f;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Li7/f;->f:Li7/g;

    if-eqz v6, :cond_6

    new-instance v8, Li9/g0;

    invoke-direct {v8, v1, p0}, Li9/g0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    add-int/2addr v4, v2

    goto :goto_3

    :cond_7
    iget-object p2, p1, LBb/c;->d:LBb/e;

    iget-object p2, p2, LBb/e;->c:Landroid/widget/ImageView;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb9/W0;

    const/16 v4, 0x19

    invoke-direct {v1, v4, p1}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object p2

    new-instance v1, Li9/f0;

    invoke-direct {v1, p0, v2}, Li9/f0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    iput-object v1, p2, LE9/x;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v5, Li9/A0;

    invoke-direct {v5, p2, p0, v3}, Li9/A0;-><init>(LE9/x;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {v1, v5}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, LD8/p;

    iget-object p2, p2, LE9/x;->c:LOd/t0;

    invoke-direct {v1, p2, v0}, LD8/p;-><init>(LOd/t0;I)V

    new-instance p2, Li9/w0;

    invoke-direct {p2, p0, v1, v3}, Li9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LD8/p;Lld/a;)V

    invoke-static {p0, p2}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p2, Li9/C0;

    invoke-direct {p2, p0, v3}, Li9/C0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {p0, p2}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p2, LR/e;

    invoke-direct {p2, v2, p0}, LR/e;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Leb/a;->a:LCe/e;

    const-string p2, "<get-DEFAULT>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    new-instance p1, Li9/r0;

    invoke-direct {p1, p0, v3}, Li9/r0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p1, Li9/s0;

    invoke-direct {p1, p0, v3}, Li9/s0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Li9/n0;

    invoke-direct {p2, p0, v3}, Li9/n0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k1:LRc/h;

    invoke-virtual {p1, p2, v0}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    new-instance p1, Li9/p0;

    invoke-direct {p1, p0, v3}, Li9/p0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z1:LOd/v0;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "keyViewPager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k0(Lka/g;I)I
    .locals 7

    sget-object v0, Lka/b;->a:Lka/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lka/d;->a:Lka/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    const-string v4, "getResources(...)"

    const-string v5, "requireActivity(...)"

    const-string v6, "requireContext(...)"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->j(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    if-eq v5, v1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v1

    iget-object v1, v1, LBb/c;->h:LBb/d;

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz p1, :cond_2

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/2addr v0, v2

    div-int/lit16 v0, v0, 0x32c

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_4
    :goto_1
    return p2

    :cond_5
    sget-object v0, Lka/e;->a:Lka/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lka/c;->a:Lka/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->j(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v5

    iget-object v5, v5, LBb/c;->h:LBb/d;

    iget-object v5, v5, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v6, v1, :cond_9

    if-eqz p1, :cond_8

    div-int/lit8 p1, v0, 0x3

    sub-int/2addr p1, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v5

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    :goto_3
    add-int/2addr v0, v1

    goto :goto_5

    :cond_8
    mul-int/lit8 p1, v0, 0x4

    div-int/lit8 p1, p1, 0x5

    sub-int/2addr p1, v5

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    add-int/2addr v1, p1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v5

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v0, v1

    goto :goto_5

    :cond_9
    const/16 v1, 0x1f4

    if-eqz p1, :cond_a

    invoke-static {v2}, LE/d;->o(I)I

    move-result p1

    sub-int/2addr p1, v5

    invoke-static {v1}, LE/d;->o(I)I

    move-result v0

    sub-int/2addr v0, v5

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    goto :goto_3

    :cond_a
    mul-int/lit16 p1, v0, 0x12c

    div-int/lit16 p1, p1, 0x32c

    add-int/lit8 v2, p1, -0x32

    if-lt p2, v2, :cond_c

    add-int/lit8 v2, p1, 0x32

    if-le p2, v2, :cond_b

    goto :goto_4

    :cond_b
    move p1, p2

    :cond_c
    :goto_4
    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x32c

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    goto :goto_3

    :goto_5
    invoke-static {p2, p1, v0}, LCd/p;->e(III)I

    move-result p1

    return p1
.end method

.method public final l0()LBb/c;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LBb/c;

    return-object v0
.end method

.method public final m0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->h1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n0()LE9/x;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE9/x;

    return-object v0
.end method

.method public final o0(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y1:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v1

    iget-object v1, v1, LBb/c;->h:LBb/d;

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final onLastClickSurface(LQ8/m;)V
    .locals 1
    .param p1    # LQ8/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "clickSurfaceEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LQ8/m;->a:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->i1:Landroid/graphics/PointF;

    return-void
.end method

.method public final onSoftKeyboardControl(Ldb/b;)V
    .locals 1
    .param p1    # Ldb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Ldb/b;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lka/d;->a:Lka/d;

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    return-void

    :cond_0
    sget-object p1, Lka/b;->a:Lka/b;

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    return-void
.end method

.method public final onSoftKeyboardToggle(Ldb/c;)V
    .locals 1
    .param p1    # Ldb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->E:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lka/b;->a:Lka/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lka/d;->a:Lka/d;

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    return-void
.end method

.method public final p0()I
    .locals 2

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka/g;

    sget-object v1, Lka/b;->a:Lka/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z1:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o0(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v1

    iget-object v1, v1, LBb/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final r0()Lu9/e0;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/e0;

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "windows"

    iget v0, v0, Lhb/f;->a:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_0
    const-string v0, "Mac"

    return-object v0

    :cond_1
    const-string v0, "iOS"

    return-object v0

    :cond_2
    const-string v0, "android"

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final u0(Ljava/util/List;)V
    .locals 2

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu9/b1;->r0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final v0(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "toast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v5, Lwd/E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v0, v0, LBb/c;->d:LBb/e;

    iget-object v0, v0, LBb/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->d:LBb/e;

    iget-object p1, p1, LBb/e;->c:Landroid/widget/ImageView;

    const-string v0, "closeIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->d:LBb/e;

    iget-object v3, p1, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x1

    iput-boolean p1, v5, Lwd/E;->d:Z

    invoke-static {v3}, Ly9/t;->x(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3f866666    # 1.05f

    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleY(F)V

    new-instance v1, Li9/h0;

    const/4 v2, 0x0

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Li9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w0()V
    .locals 7

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object v2

    iget v2, v2, Lu9/e0;->b:F

    const-string v3, "helper"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-gtz v4, :cond_0

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v4

    if-gtz v4, :cond_1

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v3

    if-gtz v3, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v3

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v4

    add-float/2addr v4, v3

    :goto_0
    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    :goto_1
    sub-float v2, v3, v2

    :goto_2
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v0, v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->i1:Landroid/graphics/PointF;

    :goto_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result v1

    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "screenInput keyboard, keyboardTop "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", lastClick "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", frameBottom "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v6, "ScreenKeyboardFragment"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    int-to-float v1, v1

    cmpl-float v3, v0, v1

    if-lez v3, :cond_7

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_7

    div-float v3, v1, v5

    sub-float/2addr v3, v0

    sub-float/2addr v1, v2

    cmpg-float v0, v3, v1

    if-gez v0, :cond_5

    move v3, v1

    :cond_5
    invoke-virtual {p0, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->E0(F)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->E0(F)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->F:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method
