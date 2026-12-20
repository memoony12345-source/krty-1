.class public final Lc9/H;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/H;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/H;

    iget-object v1, p0, Lc9/H;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1, p2}, Lc9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lc9/H;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lc9/H;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/H;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 v1, 0x0

    const-string v2, "tag_annotation"

    const-string v3, "getSupportFragmentManager(...)"

    if-eqz v0, :cond_3

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-virtual {v0, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    instance-of v4, v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    if-eqz v4, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->d:Landroid/view/ViewStub;

    const-string v1, "drawingLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Ly9/t;->a:I

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :goto_0
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/a;

    invoke-direct {v1, p1}, Le3/a;-><init>(Le3/V;)V

    new-instance p1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-direct {p1}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p1, v2, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v1}, Le3/a;->h()V

    goto :goto_2

    :cond_3
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le3/a;

    invoke-direct {v3, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    invoke-virtual {p1, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object p1

    instance-of v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, Le3/a;->k(Le3/A;)V

    :goto_1
    invoke-virtual {v3}, Le3/a;->h()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
