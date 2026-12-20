.class public final LF0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lme/e;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LF0/V;->d:I

    iput-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    iput-object p3, p0, LF0/V;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqe/g;Ljava/io/IOException;)V
    .locals 1

    iget-boolean p1, p1, Lqe/g;->n0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast p1, LLd/m;

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    invoke-virtual {p1, p2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Lqe/g;Lme/z;)V
    .locals 0

    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast p1, LLd/m;

    invoke-virtual {p1, p2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF0/V;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ly9/r;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast p1, Lnb/f;

    check-cast p1, Ltb/Y;

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ls9/v;

    invoke-virtual {p1, v0}, Ltb/Y;->E(Lnb/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lo1/b;

    iget-object p1, p1, Lo1/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const v2, 0x2000001

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v2, 0x101

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x13

    invoke-static {v0, p1}, Lr0/r;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    iget-object v2, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v2, Lb1/l;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast v2, Lb1/o;

    const/4 p1, 0x5

    invoke-virtual {v2, p1, v3}, Lb1/o;->h(IZ)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    invoke-static {v0, p1}, Lr0/r;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Lb1/o;

    const/4 p1, 0x6

    invoke-virtual {v2, p1, v3}, Lb1/o;->h(IZ)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0, p1}, Lr0/r;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Lb1/o;

    const/4 p1, 0x3

    invoke-virtual {v2, p1, v3}, Lb1/o;->h(IZ)Z

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x16

    invoke-static {v0, p1}, Lr0/r;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v2, Lb1/o;

    const/4 p1, 0x4

    invoke-virtual {v2, p1, v3}, Lb1/o;->h(IZ)Z

    move-result v1

    goto :goto_0

    :cond_7
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lr0/r;->k(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast p1, Lr0/T;

    iget-object p1, p1, Lr0/T;->c:Lx1/G0;

    if-eqz p1, :cond_8

    check-cast p1, Lx1/i0;

    invoke-virtual {p1}, Lx1/i0;->b()V

    :cond_8
    move v1, v3

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lo1/b;

    iget-object p1, p1, Lo1/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lr0/T;

    invoke-virtual {v0}, Lr0/T;->a()Lr0/I;

    move-result-object v0

    sget-object v1, Lr0/I;->e:Lr0/I;

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast p1, LC0/t0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LC0/t0;->g(Lc1/b;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lo1/b;

    iget-object p1, p1, Lo1/b;->a:Landroid/view/KeyEvent;

    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-event$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lo1/d;->a(I)J

    move-result-wide v0

    sget-wide v2, Lo1/a;->r:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    if-eqz p1, :cond_b

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/t;

    iget-wide v2, p1, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result p1

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/t;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM1/t;

    iget-object v5, v5, LM1/t;->a:LH1/g;

    iget-object v5, v5, LH1/g;->e:Ljava/lang/String;

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    const-string v3, "\n"

    invoke-static {v5, p1, v2, v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-static {p1, p1}, LH1/s;->b(II)J

    move-result-wide v5

    const/4 p1, 0x4

    invoke-static {v4, v2, v5, v6, p1}, LM1/t;->b(LM1/t;Ljava/lang/String;JI)LM1/t;

    move-result-object p1

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/t;

    iget-object p1, p1, LM1/t;->a:LH1/g;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/t;

    iget-object p1, p1, LM1/t;->a:LH1/g;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    iget-object v2, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LM1/t;

    const-string v2, ""

    const/4 v3, 0x6

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5, v3, v2}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :cond_d
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, Lb9/R0;

    invoke-virtual {v1, v0, p1}, Lb9/R0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lk9/g;

    invoke-virtual {v0, p1}, Lk9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Li0/h0;

    invoke-virtual {v0, p1}, Li0/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Li0/h0;

    invoke-virtual {v0, p1}, Li0/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, LPb/c;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, Lb9/R0;

    invoke-virtual {v1, v0, p1}, Lb9/R0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lb9/J3;

    invoke-virtual {v0, p1}, Lb9/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lb9/J3;

    invoke-virtual {v0, p1}, Lb9/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, LA5/a;

    invoke-virtual {v0, p1}, LA5/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast p1, LZ8/d8;

    iget-wide v0, p1, LZ8/d8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_e
    const/4 p1, 0x0

    :goto_3
    iget-object v0, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, LT0/j;

    invoke-virtual {v1, v0, p1}, LT0/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, LT0/j;

    invoke-virtual {v1, v0, p1}, LT0/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lc1/b;

    iget-wide v0, p1, Lc1/b;->a:J

    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast p1, Lb9/A0;

    const-string v0, "key"

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lb9/A0;->a:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget-object v0, v0, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk0/n;

    iget-object v4, v4, Lk0/n;->i:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_10
    move-object v2, v3

    :goto_4
    check-cast v2, Lk0/n;

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    iget v0, v2, Lk0/n;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p1, Lb9/A0;->d:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p1, Lb9/A0;->e:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-object v3, p1, Lb9/A0;->f:Ljava/lang/Integer;

    iget-object p1, p1, Lb9/A0;->c:LF0/r0;

    invoke-virtual {p1, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, LT0/j;

    invoke-virtual {v1, v0, p1}, LT0/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast v1, LT0/j;

    invoke-virtual {v1, v0, p1}, LT0/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v3, p1

    check-cast v3, LU0/j;

    sget-object p1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, LU0/l;->e:J

    const/4 v0, 0x1

    int-to-long v4, v0

    add-long/2addr v4, v1

    sput-wide v4, LU0/l;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LF0/V;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, LU0/b;

    invoke-direct/range {v0 .. v5}, LU0/b;-><init>(JLU0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    :try_start_1
    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast p1, Lqe/g;

    invoke-virtual {p1}, Lqe/g;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LF0/V;->i:Ljava/lang/Object;

    check-cast p1, LF0/W;

    iget-object v1, p1, LF0/W;->b:Ljava/lang/Object;

    iget-object v0, p0, LF0/V;->e:Ljava/lang/Object;

    check-cast v0, LLd/m;

    monitor-enter v1

    :try_start_2
    iget-object p1, p1, LF0/W;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
