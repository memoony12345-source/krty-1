.class public final synthetic Lk9/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lk9/I0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Lk9/I0;->a:Z

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Ln8/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->b()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1, p2}, Lx8/K;->setShowStatInfo(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
