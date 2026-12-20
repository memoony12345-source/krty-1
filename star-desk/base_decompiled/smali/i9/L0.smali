.class public final Li9/L0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lwd/E;

.field public final synthetic i:Z

.field public final synthetic v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lwd/E;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/L0;->e:Lwd/E;

    iput-boolean p2, p0, Li9/L0;->i:Z

    iput-object p3, p0, Li9/L0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Li9/L0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Li9/L0;

    iget-object v3, p0, Li9/L0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Li9/L0;->e:Lwd/E;

    iget-boolean v2, p0, Li9/L0;->i:Z

    iget-object v4, p0, Li9/L0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li9/L0;-><init>(Lwd/E;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/L0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/L0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/L0;->d:I

    iget-object v2, p0, Li9/L0;->e:Lwd/E;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lwd/E;->d:Z

    iput v3, p0, Li9/L0;->d:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-boolean p1, v2, Lwd/E;->d:Z

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Li9/L0;->i:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Li9/L0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object p1, p0, Li9/L0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->d:LBb/e;

    iget-object p1, p1, LBb/e;->d:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
