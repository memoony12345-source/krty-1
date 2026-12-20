.class public final Lmc/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmc/H0;->d:I

    iput-object p1, p0, Lmc/H0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmc/H0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lte/p;Lte/t;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmc/H0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lmc/H0;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lmc/H0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmc/H0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, LC8/u;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, LC8/u;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lte/p;

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lte/t;

    sget-object v2, Lte/b;->v:Lte/b;

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "handler"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, p0}, Lte/t;->b(ZLmc/H0;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1, v4, p0}, Lte/t;->b(ZLmc/H0;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lte/b;->e:Lte/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lte/b;->Y:Lte/b;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v4, v2, v3}, Lte/p;->b(Lte/b;Lte/b;Ljava/io/IOException;)V

    :goto_0
    invoke-static {v1}, Lne/b;->d(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v5

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v5

    :goto_1
    move-object v4, v2

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v4, v2

    goto :goto_3

    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Required SETTINGS preface not received"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v5, v4

    goto :goto_1

    :catchall_2
    move-exception v4

    goto :goto_2

    :goto_3
    :try_start_4
    sget-object v2, Lte/b;->i:Lte/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0, v2, v2, v3}, Lte/p;->b(Lte/b;Lte/b;Ljava/io/IOException;)V

    goto :goto_0

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-virtual {v0, v4, v2, v3}, Lte/p;->b(Lte/b;Lte/b;Ljava/io/IOException;)V

    invoke-static {v1}, Lne/b;->d(Ljava/io/Closeable;)V

    throw v5

    :pswitch_2
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/C1;

    invoke-virtual {v0}, Lmc/C1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/b;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/C1;

    invoke-virtual {v0}, Lmc/C1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/k;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/i1;

    invoke-virtual {v0}, Lmc/i1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/b;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/X0;

    invoke-virtual {v0}, Lmc/X0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/k;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/K0;

    invoke-virtual {v0}, Lmc/K0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/k;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmc/H0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/C0;

    invoke-virtual {v0}, Lmc/C0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lmc/H0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/k;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
