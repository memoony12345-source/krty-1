.class public final synthetic Ln0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;LT1/m;Li0/a;LT1/c;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Ln0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln0/e;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln0/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ln0/e;->d:I

    iput-object p1, p0, Ln0/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln0/e;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln0/e;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/h0;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, Ln0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Ln0/e;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln0/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "KoinApplication has not been started"

    const/4 v1, 0x1

    const-class v2, Llb/a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Ln0/e;->v:Ljava/lang/Object;

    iget-object v6, p0, Ln0/e;->i:Ljava/lang/Object;

    iget-object v7, p0, Ln0/e;->e:Ljava/lang/Object;

    iget v8, p0, Ln0/e;->d:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lz8/y;

    instance-of v0, v7, Lz8/v;

    if-nez v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    sget-object v1, LLd/w0;->e:LLd/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Ly9/k;

    check-cast v6, Landroid/widget/EditText;

    check-cast v5, Ly9/l;

    invoke-direct {v1, v6, v5, v4}, Ly9/k;-><init>(Landroid/widget/EditText;Ly9/l;Lld/a;)V

    check-cast v7, LNd/u;

    invoke-static {v7, v0, v4, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v7}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_3

    iget-object v0, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    check-cast v6, Ls9/O;

    iget-object v2, v6, Ls9/O;->c:LL9/T;

    iget-object v2, v2, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, v1}, Ltb/Y;->C(Z)V

    new-instance v1, Ls9/v;

    check-cast v5, Lb9/w3;

    invoke-direct {v1, v5, v0}, Ls9/v;-><init>(Lb9/w3;Lnb/f;)V

    invoke-virtual {v2, v1}, Ltb/Y;->f(Lnb/e;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v7}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_4

    iget-object v0, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    check-cast v6, Ls9/D;

    iget-object v1, v6, Ls9/D;->c:LL9/T;

    iget-object v1, v1, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->b(Ljava/lang/String;)V

    check-cast v5, Lb9/w3;

    invoke-virtual {v5}, Lb9/w3;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v5, Lx1/Q;

    check-cast v6, LH1/e;

    iget-object v0, v6, LH1/e;->a:Ljava/lang/Object;

    check-cast v0, LH1/v;

    check-cast v7, Lr0/w0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LH1/u;

    const-string v2, "it"

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, LH1/u;

    iget-object v1, v1, LH1/u;->c:LA/g;

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LA/g;->i:Ljava/lang/Object;

    check-cast v0, LPc/E0;

    iget-object v1, v1, LA/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LPc/E0;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :try_start_0
    check-cast v0, LH1/u;

    iget-object v1, v0, LH1/u;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v5, Lx1/Q;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Can\'t open "

    const/16 v4, 0x2e

    invoke-static {v4, v3, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    instance-of v1, v0, LH1/t;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, LH1/t;

    iget-object v1, v1, LH1/t;->c:LA/g;

    if-eqz v1, :cond_7

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LA/g;->i:Ljava/lang/Object;

    check-cast v0, LPc/E0;

    iget-object v1, v1, LA/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LPc/E0;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_1
    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v7, Loc/f;

    iget-object v0, v7, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Loc/e;

    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    check-cast v5, Lwc/D;

    invoke-direct {v1, v6, v7, v5, v4}, Loc/e;-><init>(Lcom/remote/widget/dialog/MessageDialog;Loc/f;Lwc/D;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Landroidx/compose/ui/node/NodeCoordinator;

    check-cast v5, LB1/b;

    check-cast v7, Lo0/j;

    invoke-static {v7, v6, v5}, Lo0/j;->R0(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;)Lc1/c;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v8, v7, Lo0/j;->p0:Le0/j;

    iget-wide v0, v8, Le0/j;->w0:J

    sget-wide v2, Le0/k;->a:J

    invoke-static {v0, v1, v2, v3}, LT1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, Le0/j;->S0()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Le0/j;->V0(Lc1/c;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lc1/c;->j(J)Lc1/c;

    move-result-object v4

    :cond_9
    return-object v4

    :pswitch_7
    check-cast v7, Landroid/content/res/Configuration;

    iget v0, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    :goto_1
    check-cast v5, Li0/a;

    if-eqz v1, :cond_b

    sget-object v0, LT1/m;->e:LT1/m;

    check-cast v6, LT1/m;

    if-ne v6, v0, :cond_b

    invoke-virtual {v5}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->c:I

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v5}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->a:I

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->a:I

    :goto_2
    invoke-static {v0}, LPc/g0;->W(I)F

    move-result v0

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    :pswitch_8
    new-instance v0, Ln0/t;

    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd/e;

    check-cast v6, LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ln0/t;-><init>(Lvd/e;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
