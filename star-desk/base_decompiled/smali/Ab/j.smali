.class public final LAb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LAb/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LAb/j;->d:I

    iput-object p2, p0, LAb/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "it"

    iget v2, p0, LAb/j;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LAe/k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    iget-object v0, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast v0, Lwc/G;

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v2}, Lwc/F;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-static {v1, v2, v0, p1}, LE/d;->q(Lhe/r;Lce/b;Ljava/lang/Object;LAe/k;)V

    invoke-interface {p1}, LAe/k;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "JsonIO"

    invoke-static {v1, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, Ls9/j;

    iget-object v1, p1, Ls9/j;->a:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Ls9/j;->c:LLd/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ld1/H;

    iget-object p1, p1, Ld1/H;->a:[F

    iget-object v0, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast v0, Lu1/w;

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lu1/w;->t(Lu1/w;[F)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, Lqe/g;

    invoke-virtual {p1}, Lqe/g;->d()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast v0, Lq1/z;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Lq1/z;->d:Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aget-object p1, v1, p1

    return-object v0

    :pswitch_5
    check-cast p1, Lc1/b;

    iget-wide v0, p1, Lc1/b;->a:J

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, LHc/f;

    iget-object p1, p1, LHc/f;->Z:Landroid/webkit/WebView;

    return-object p1

    :pswitch_7
    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ1/k;

    const-string v1, "parent"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    new-instance v0, LZ1/k;

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    iget-object v0, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LZ1/o;->c:LZ1/o;

    goto :goto_1

    :cond_3
    sget-object v0, LZ1/o;->b:LZ1/o;

    :goto_1
    sget-object v1, LZ1/b;->k:[LDd/e;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object p1, p1, LZ1/b;->j:LZ1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LF0/U0;->b:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LF0/U0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1, v3, v0}, LZ1/a;->f(LDd/e;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, LF0/f;

    invoke-interface {p1}, LF0/f;->cancel()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LAb/j;->e:Ljava/lang/Object;

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
