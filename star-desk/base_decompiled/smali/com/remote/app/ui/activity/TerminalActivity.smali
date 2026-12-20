.class public final Lcom/remote/app/ui/activity/TerminalActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/TerminalActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final J0:Z

.field public final K0:Lid/w;

.field public final L0:Lid/w;

.field public final M0:Lid/w;

.field public N0:LM8/c;

.field public O0:LZ8/u;

.field public P0:LVb/c;

.field public final Q0:Lid/w;

.field public final R0:LF0/r0;

.field public S0:I

.field public final T0:LF0/r0;

.field public final U0:Lc9/q0;

.field public V0:Ljava/lang/String;

.field public W0:Ljava/lang/String;

.field public X0:Ljava/lang/String;

.field public final Y0:I

.field public Z0:I

.field public a1:Lc9/k0;

.field public final b1:LY4/c;

.field public final c1:LY4/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lab/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->J0:Z

    new-instance v0, Lc9/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc9/f0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->K0:Lid/w;

    new-instance v0, Lc9/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc9/f0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->L0:Lid/w;

    new-instance v0, Lc9/f0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc9/f0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M0:Lid/w;

    new-instance v0, Lc9/f0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc9/f0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Q0:Lid/w;

    sget-object v0, Lc9/l0;->d:Lc9/l0;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->R0:LF0/r0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->T0:LF0/r0;

    new-instance v0, Lc9/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc9/q0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->U0:Lc9/q0;

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->V0:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->W0:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->X0:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->Y0:I

    sget-object v0, Lc9/k0;->d:Lc9/k0;

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    new-instance v0, LY4/c;

    invoke-direct {v0, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->b1:LY4/c;

    new-instance v0, LY4/d;

    invoke-direct {v0, p0}, LY4/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->c1:LY4/d;

    return-void
.end method

.method public static final I(Lcom/remote/app/ui/activity/TerminalActivity;)V
    .locals 10

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->M()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/remote/app/ui/activity/TerminalActivity;->T0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_5

    iget-object v0, v0, LM8/c;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, LM8/c;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->U0:Lc9/q0;

    invoke-virtual {v0, v3}, Lb/w;->e(Z)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    const-string v4, "terminalView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->o(Landroid/view/View;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lc9/l0;->d:Lc9/l0;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    iget-object p0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, LM8/c;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/widget/LinearLayout;

    const-string p0, "keyboardContainer"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static final J(Lcom/remote/app/ui/activity/TerminalActivity;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/remote/app/ui/activity/TerminalActivity;->V0:Ljava/lang/String;

    iget-object p0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p0, :cond_5

    const-string v0, "shell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVb/c;->j0:Led/h;

    if-eqz v0, :cond_0

    new-instance v1, LB/B;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Led/h;->e:LB/B;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Led/h;->a:Led/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v1, v0, Led/f;->f:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x50

    :goto_1
    if-eqz v0, :cond_3

    iget v0, v0, Led/f;->e:I

    goto :goto_2

    :cond_3
    const/16 v0, 0x18

    :goto_2
    iget-object v2, p0, LVb/c;->X:Lcom/termux/view/TerminalView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    sget-object v2, LWb/g;->v:LWb/g;

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, LWb/p;

    invoke-direct {v3, p1, v1, v0}, LWb/p;-><init>(Ljava/lang/String;II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWb/p;->Companion:LWb/o;

    invoke-virtual {v0}, LWb/o;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-class v0, LWb/p;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const-string v3, "JsonIO"

    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWb/z;

    iget v1, p0, LVb/c;->w:I

    invoke-direct {v0, v2, v1, p1}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {p0, v0}, LVb/c;->q(LWb/z;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->J0:Z

    return v0
.end method

.method public final K(I)V
    .locals 5

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    new-instance v3, Landroid/view/KeyEvent;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object p1, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast p1, Lcom/termux/view/TerminalView;

    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->K0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->T0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final N()Lc9/l0;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->R0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/l0;

    return-object v0
.end method

.method public final O()Lnb/f;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->X0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->M0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->W0:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final Q(Lc9/l0;)V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->R0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 9

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "terminalView"

    const-string v3, "binding"

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->o(Landroid/view/View;)V

    sget-object v0, Lc9/l0;->i:Lc9/l0;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_5

    iget-object v0, v0, LM8/c;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, p0, Lcom/remote/app/ui/activity/TerminalActivity;->S0:I

    invoke-virtual {p0}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v5, v5, 0x5

    if-le v4, v5, :cond_2

    iget v4, p0, Lcom/remote/app/ui/activity/TerminalActivity;->S0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x118

    invoke-static {v4, v5}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v4

    :goto_0
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, LM8/c;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LM8/c;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    const-string v0, "keyboardContainer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_1
    sget-object v0, Lc9/l0;->e:Lc9/l0;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->y(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010040

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-super/range {p0 .. p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f01003d

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v5, 0x7f060051

    invoke-static {v5}, LE/d;->a0(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/remote/app/ui/activity/TerminalActivity;->L0:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0021

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a00ba

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_f

    const v6, 0x7f0a014d

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_f

    const v6, 0x7f0a0217

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v13, :cond_f

    const v6, 0x7f0a023d

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v14, :cond_f

    const v6, 0x7f0a0241

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_f

    const v6, 0x7f0a02a6

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_f

    const v6, 0x7f0a03b5

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_f

    const v6, 0x7f0a03ba

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v18, :cond_f

    const v6, 0x7f0a0422

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/termux/view/TerminalView;

    if-eqz v19, :cond_f

    const v6, 0x7f0a0449

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_f

    new-instance v9, LM8/c;

    move-object v10, v5

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v19}, LM8/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Lcom/termux/view/TerminalView;)V

    const-string v5, "inflate(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    invoke-virtual {v0, v10}, Lh/g;->setContentView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    const-string v6, "binding"

    if-eqz v5, :cond_e

    iget-object v5, v5, LM8/c;->c:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    const-string v8, "backBtn"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Ly9/t;->a:I

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ly9/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, Ly9/q;->d:F

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_d

    iget-object v5, v5, LM8/c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    const-string v9, "desktopBtn"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ly9/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Ly9/q;->d:F

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_c

    iget-object v5, v5, LM8/c;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    const-string v9, "moreBtn"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ly9/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, Ly9/q;->d:F

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_b

    new-instance v8, Lc9/i0;

    invoke-direct {v8, v0, v4}, Lc9/i0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iget-object v5, v5, LM8/c;->c:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_a

    new-instance v8, Lc9/i0;

    invoke-direct {v8, v0, v2}, Lc9/i0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iget-object v5, v5, LM8/c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_9

    new-instance v8, Lc9/i0;

    invoke-direct {v8, v0, v1}, Lc9/i0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iget-object v5, v5, LM8/c;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_8

    iget-object v5, v5, LM8/c;->j:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_7

    new-instance v8, Lc9/g0;

    invoke-direct {v8, v0, v2}, Lc9/g0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    new-instance v9, LP0/h;

    const v10, -0x329da39e

    invoke-direct {v9, v10, v2, v8}, LP0/h;-><init>(IZLid/g;)V

    iget-object v5, v5, LM8/c;->h:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v5, :cond_6

    new-instance v8, Lc9/g0;

    invoke-direct {v8, v0, v1}, Lc9/g0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    new-instance v1, LP0/h;

    const v9, -0x651da667

    invoke-direct {v1, v9, v2, v8}, LP0/h;-><init>(IZLid/g;)V

    iget-object v5, v5, LM8/c;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v1, :cond_5

    new-instance v5, Lc9/g0;

    invoke-direct {v5, v0, v4}, Lc9/g0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    new-instance v4, LP0/h;

    const v8, -0x21b73726

    invoke-direct {v4, v8, v2, v5}, LP0/h;-><init>(IZLid/g;)V

    iget-object v1, v1, LM8/c;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v1, :cond_4

    iget-object v1, v1, LM8/c;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LH5/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v4}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    new-instance v1, Lc9/p0;

    invoke-direct {v1, v0, v7}, Lc9/p0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v1

    new-instance v4, Lc9/q0;

    invoke-direct {v4, v0, v2}, Lc9/q0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-virtual {v1, v0, v4}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v1

    iget-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->U0:Lc9/q0;

    invoke-virtual {v1, v0, v2}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    new-instance v1, LVb/c;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lid/C;->e:Lid/B;

    iget-object v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v4, :cond_3

    iget-object v4, v4, LM8/c;->k:Ljava/lang/Object;

    check-cast v4, Lcom/termux/view/TerminalView;

    const-string v5, "terminalView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/remote/app/ui/activity/TerminalActivity;->c1:LY4/d;

    invoke-direct {v1, v2, v3, v4, v5}, LVb/c;-><init>(Ljava/lang/String;ILcom/termux/view/TerminalView;LY4/d;)V

    invoke-virtual {v1}, LVb/c;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    const v2, 0x7f1304bb

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1304bf

    invoke-static {v3, v2}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LVb/c;->n(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/remote/app/ui/activity/TerminalActivity;->b1:LY4/c;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LZ8/H0;->j(Ljava/lang/String;LZ8/r7;Ljava/lang/String;)LZ8/u;

    move-result-object v1

    iget-object v2, v1, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v2}, LZ8/Y0;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->O0:LZ8/u;

    iget-object v1, v1, LZ8/u;->b:LOd/b0;

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lc9/s0;

    invoke-direct {v3, v1, v0, v7}, Lc9/s0;-><init>(LOd/b0;Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v7, v7, v3, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    new-instance v1, Lc9/u0;

    invoke-direct {v1, v0, v7}, Lc9/u0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/w0;

    invoke-direct {v1, v0, v7}, Lc9/w0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/y0;

    invoke-direct {v1, v0, v7}, Lc9/y0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    sget-object v1, Lc9/k0;->e:Lc9/k0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_0

    new-instance v1, LWb/z;

    sget-object v2, LWb/g;->l0:LWb/g;

    const/4 v3, 0x0

    new-array v3, v3, [B

    iget v4, v0, LVb/c;->w:I

    invoke-direct {v1, v2, v4, v3}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {v0, v1}, LVb/c;->q(LWb/z;)V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LVb/c;->i()V

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O0:LZ8/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LZ8/Y0;->i()V

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/TerminalActivity;->O()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->P()V

    :cond_3
    invoke-super {p0}, Lab/c;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lab/c;->onResume()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O0:LZ8/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lh/g;->onStop()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/TerminalActivity;->O0:LZ8/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/u;->a:LZ8/Y0;

    invoke-virtual {v0}, LVc/a;->m()V

    :cond_0
    return-void
.end method
