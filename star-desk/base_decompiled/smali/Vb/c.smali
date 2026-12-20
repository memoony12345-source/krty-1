.class public final LVb/c;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final X:Lcom/termux/view/TerminalView;

.field public final Y:LY4/d;

.field public final Z:Lxb/g;

.field public j0:Led/h;

.field public final k0:LOd/v0;

.field public final l0:LOd/b0;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public final p0:LR7/c;

.field public final q0:LY4/c;

.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/termux/view/TerminalView;LY4/d;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LVb/c;->v:Ljava/lang/String;

    iput p2, p0, LVb/c;->w:I

    iput-object p3, p0, LVb/c;->X:Lcom/termux/view/TerminalView;

    iput-object p4, p0, LVb/c;->Y:LY4/d;

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class p2, Llb/a;

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    iput-object p1, p0, LVb/c;->Z:Lxb/g;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LVb/c;->k0:LOd/v0;

    new-instance p2, LOd/b0;

    invoke-direct {p2, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p2, p0, LVb/c;->l0:LOd/b0;

    new-instance p1, LR7/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LVb/c;->p0:LR7/c;

    new-instance p1, LY4/c;

    invoke-direct {p1, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LVb/c;->q0:LY4/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 11

    const/4 v0, 0x1

    invoke-super {p0}, LVc/a;->g()V

    iget-object v1, p0, LVb/c;->v:Ljava/lang/String;

    iget-object v2, p0, LVb/c;->Z:Lxb/g;

    invoke-virtual {v2, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, p0}, Ltb/Y;->f(Lnb/e;)V

    :cond_0
    iget-object v1, p0, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE/d;->i0(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/termux/view/TerminalView;->setTextSize(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lq2/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    move-object v2, v10

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v4, 0x7f090000

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lq2/k;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILq2/b;ZZ)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/termux/view/TerminalView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    iget-object v2, p0, LVb/c;->q0:LY4/c;

    invoke-virtual {v1, v2}, Lcom/termux/view/TerminalView;->setTerminalViewClient(Lfd/e;)V

    new-instance v2, Led/h;

    iget-object v3, p0, LVb/c;->p0:LR7/c;

    invoke-direct {v2, v3}, Led/h;-><init>(LR7/c;)V

    const/16 v3, 0x50

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v5}, Led/h;->c(IIII)V

    iput-object v2, p0, LVb/c;->j0:Led/h;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lcom/termux/view/TerminalView;->d:Led/h;

    if-ne v2, v3, :cond_3

    return-void

    :cond_3
    iput v5, v1, Lcom/termux/view/TerminalView;->m0:I

    iput-object v2, v1, Lcom/termux/view/TerminalView;->d:Led/h;

    iput-object v10, v1, Lcom/termux/view/TerminalView;->e:Led/f;

    iput v5, v1, Lcom/termux/view/TerminalView;->u0:I

    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->m()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :cond_4
    new-instance v3, LRc/o;

    invoke-direct {v3, p0, v0, v2}, LRc/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LVb/c;->v:Ljava/lang/String;

    iget-object v1, p0, LVb/c;->Z:Lxb/g;

    invoke-virtual {v1, v0}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_0
    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final j(Lnb/d;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LVb/c;->k0:LOd/v0;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appendText: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TerminalPresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVb/c;->j0:Led/h;

    if-eqz v0, :cond_1

    array-length v1, p1

    iget-object v2, v0, Led/h;->a:Led/f;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Led/f;->r(B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Led/h;->c:LR7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "changedSession"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, LVb/c;

    iget-object p1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->g()V

    :cond_1
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LWb/A;->c([B)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LWb/A;->a([B)LWb/z;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "TerminalPresenter"

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Failed to decode terminal frame"

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][TerminalPresenter]"

    invoke-static {v1, v0, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LVb/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LVb/b;-><init>(LVb/c;LWb/z;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-static {v0}, Ly9/t;->o(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/termux/view/TerminalView;->i(ZZ)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string v0, "\u001b[?25l"

    invoke-virtual {p0, v0}, LVb/c;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final q(LWb/z;)V
    .locals 8

    iget-object v0, p0, LVb/c;->v:Ljava/lang/String;

    iget-object v1, p0, LVb/c;->Z:Lxb/g;

    invoke-virtual {v1, v0}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    const-string v1, "message"

    const-string v2, "tag"

    const-string v3, "TerminalPresenter"

    const-string v4, "["

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendFrame failed: controllerRoom is null"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "][TerminalPresenter]"

    invoke-static {v4, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p1, LWb/z;->a:LWb/g;

    sget-object v6, LVb/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    iget-object v6, p1, LWb/z;->c:[B

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    array-length v5, v6

    const-string v6, " bytes]"

    invoke-static {v5, v4, v6}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    iget v5, p1, LWb/z;->b:I

    invoke-static {v5}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Send: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, LWb/z;->a:LWb/g;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", sessionId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", payload="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LWb/A;->b(LWb/z;)[B

    move-result-object p1

    check-cast v0, Ltb/Y;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltb/Y;->F0:LHd/a;

    invoke-virtual {v1}, LHd/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v1

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-object v0, v0, Ltb/Y;->e:LHd/c;

    iget-wide v2, v0, LHd/c;->a:J

    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(J[B)V

    return-void
.end method

.method public final r([B)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/high16 v1, 0x80000

    if-le v0, v1, :cond_0

    array-length v0, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Stdin data truncated: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> 524288"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tag"

    const-string v3, "TerminalPresenter"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TerminalPresenter]"

    invoke-static {v3, v2, v4, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lab/f;->a:LOd/b0;

    new-instance v0, LWb/z;

    sget-object v1, LWb/g;->w:LWb/g;

    iget v2, p0, LVb/c;->w:I

    invoke-direct {v0, v1, v2, p1}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {p0, v0}, LVb/c;->q(LWb/z;)V

    return-void
.end method
