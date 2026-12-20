.class public final Ln9/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln9/p0;

.field public final synthetic i:Lu9/b1;


# direct methods
.method public constructor <init>(Lld/a;Ln9/p0;Lu9/b1;)V
    .locals 0

    iput-object p2, p0, Ln9/n0;->e:Ln9/p0;

    iput-object p3, p0, Ln9/n0;->i:Lu9/b1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ln9/n0;

    iget-object v0, p0, Ln9/n0;->e:Ln9/p0;

    iget-object v1, p0, Ln9/n0;->i:Lu9/b1;

    invoke-direct {p1, p2, v0, v1}, Ln9/n0;-><init>(Lld/a;Ln9/p0;Lu9/b1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/n0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/n0;->e:Ln9/p0;

    iget-object p1, p1, Ln9/p0;->v:Landroid/view/View;

    iput v3, p0, Ln9/n0;->d:I

    sget v1, Ly9/t;->a:I

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v1, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v1, v3, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v1}, LLd/m;->s()V

    new-instance v3, Ly9/r;

    invoke-direct {v3, p1, v1}, Ly9/r;-><init>(Landroid/view/View;LLd/m;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_0

    :cond_4
    new-instance v4, Ly9/s;

    invoke-direct {v4, p1, p1, v3}, Ly9/s;-><init>(Landroid/view/View;Landroid/view/View;Ly9/r;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v4, LF0/V;

    const/16 v5, 0x16

    invoke-direct {v4, p1, v5, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    const-string v1, "frame"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, LE9/h;->a:LE9/h;

    invoke-static {}, LE9/h;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v1, p0, Ln9/n0;->e:Ln9/p0;

    iget-object v1, v1, Ln9/p0;->X:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v1, p0, Ln9/n0;->e:Ln9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ln9/p0;->X:Ljava/lang/String;

    iget-object v1, p0, Ln9/n0;->e:Ln9/p0;

    iget-object v1, v1, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ln9/n0;->i:Lu9/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/M0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5, v1}, Lu9/M0;-><init>(Ljava/lang/String;Lld/a;Lu9/b1;)V

    invoke-static {v3, v4}, Lue/d;->k(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v2, p0, Ln9/n0;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Lqb/w;

    instance-of v0, p1, Lqb/x;

    if-eqz v0, :cond_b

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/ClipboardTextChangeResp;

    if-eqz v0, :cond_a

    new-instance v0, Lqb/x;

    invoke-direct {v0, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_5

    :cond_b
    instance-of v0, p1, Lqb/v;

    if-eqz v0, :cond_e

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_5
    iget-object p1, p0, Ln9/n0;->i:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->L()LPb/f;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-boolean p1, p1, LPb/f;->n:Z

    if-nez p1, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    instance-of p1, v0, Lqb/x;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    check-cast v0, Lqb/x;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/ClipboardTextChangeResp;

    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangeResp;->d:LZa/e0;

    sget-object v0, LZa/e0;->w:LZa/e0;

    if-ne p1, v0, :cond_d

    new-instance p1, Lp9/j;

    iget-object v0, p0, Ln9/n0;->e:Ln9/p0;

    iget-object v0, v0, Ln9/p0;->v:Landroid/view/View;

    invoke-direct {p1, v0}, Lp9/j;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Ln9/n0;->i:Lu9/b1;

    invoke-virtual {p1, v1}, Lp9/j;->c(Z)V

    const v1, 0x7f13030e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130310

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lie/p;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p1}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lp9/j;->f(J)V

    goto :goto_6

    :cond_d
    new-instance p1, Lp9/j;

    iget-object v0, p0, Ln9/n0;->e:Ln9/p0;

    iget-object v0, v0, Ln9/p0;->v:Landroid/view/View;

    invoke-direct {p1, v0}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lp9/j;->c(Z)V

    const v0, 0x7f13030f

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lp9/j;->f(J)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
