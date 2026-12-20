.class public final Lk9/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lo9/J;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lld/a;Lo9/J;)V
    .locals 0

    iput-object p3, p0, Lk9/C;->e:Lo9/J;

    iput-object p1, p0, Lk9/C;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lk9/C;

    iget-object v1, p0, Lk9/C;->e:Lo9/J;

    iget-object v2, p0, Lk9/C;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-direct {v0, v2, p2, v1}, Lk9/C;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lld/a;Lo9/J;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lk9/C;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lk9/C;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9/C;->e:Lo9/J;

    iget-object v1, p1, Lo9/J;->a:LM8/D;

    if-eqz v0, :cond_0

    iget-object v0, v1, LM8/D;->f:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/TextTabLayout;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LM8/D;->f:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/TextTabLayout;->b()V

    :goto_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    iget-object v0, p0, Lk9/C;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w0(Lo9/J;)V

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->y0(Lo9/J;)V

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x0(Lo9/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
