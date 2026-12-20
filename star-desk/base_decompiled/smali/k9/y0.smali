.class public final Lk9/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk9/y0;->d:I

    iput-object p1, p0, Lk9/y0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk9/y0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk9/y0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Ld4/p;

    invoke-virtual {v0}, Ld4/p;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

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

    :pswitch_0
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/l0;

    invoke-virtual {v0}, Lmc/l0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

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

    :pswitch_1
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/l0;

    invoke-virtual {v0}, Lmc/l0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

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

    :pswitch_2
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/Q;

    invoke-virtual {v0}, Lmc/Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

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
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/Q;

    invoke-virtual {v0}, Lmc/Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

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
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Ld4/p;

    invoke-virtual {v0}, Ld4/p;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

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

    :pswitch_5
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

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

    :pswitch_6
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/B;

    invoke-virtual {v0}, Lmc/B;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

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
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Ld4/p;

    invoke-virtual {v0}, Ld4/p;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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

    :pswitch_9
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/g;

    invoke-virtual {v0}, Lmc/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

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

    :pswitch_a
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/g;

    invoke-virtual {v0}, Lmc/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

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

    :pswitch_b
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/b;

    invoke-virtual {v0}, Lmc/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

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

    :pswitch_c
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lmc/b;

    invoke-virtual {v0}, Lmc/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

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

    :pswitch_d
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/X1;

    iget-object v0, v0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/j1;

    iget-object v0, v0, Lk9/j1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/T;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/j1;

    iget-object v0, v0, Lk9/j1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lu9/q;

    iget-object v0, v0, Lu9/q;->a:Lu9/f1;

    iget-object v1, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/c1;

    iget-object v0, v0, Lk9/c1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/T;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/c1;

    iget-object v0, v0, Lk9/c1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/N0;

    iget-object v0, v0, Lk9/N0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/T;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, Lk9/N0;

    iget-object v0, v0, Lk9/N0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lk9/y0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lk9/y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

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
