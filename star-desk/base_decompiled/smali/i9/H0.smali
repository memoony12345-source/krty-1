.class public final Li9/H0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lka/g;

.field public d:Lka/g;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(ZLcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Li9/H0;->v:Z

    iput-object p2, p0, Li9/H0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-object p3, p0, Li9/H0;->X:Lka/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Li9/H0;

    iget-object v1, p0, Li9/H0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v2, p0, Li9/H0;->X:Lka/g;

    iget-boolean v3, p0, Li9/H0;->v:Z

    invoke-direct {v0, v3, v1, v2, p2}, Li9/H0;-><init>(ZLcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V

    iput-object p1, v0, Li9/H0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/H0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/H0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Li9/H0;->i:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Li9/H0;->e:I

    iget-object v4, p0, Li9/H0;->w:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Li9/H0;->d:Lka/g;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Li9/H0;->v:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object p1

    iget-object p1, p1, LE9/x;->c:LOd/t0;

    new-instance v3, LD8/p;

    invoke-direct {v3, p1, v0}, LD8/p;-><init>(LOd/t0;I)V

    new-instance p1, Li9/F0;

    invoke-direct {p1, v5, v7}, Lnd/j;-><init>(ILld/a;)V

    iput-object v1, p0, Li9/H0;->i:Ljava/lang/Object;

    iput v6, p0, Li9/H0;->e:I

    invoke-static {v3, p1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    if-nez p1, :cond_5

    iget-object p1, p0, Li9/H0;->X:Lka/g;

    :cond_5
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C0()V

    sget-object v3, Lka/d;->a:Lka/d;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v6, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t1:Z

    iput-object v1, p0, Li9/H0;->i:Ljava/lang/Object;

    iput-object v7, p0, Li9/H0;->d:Lka/g;

    iput v5, p0, Li9/H0;->e:I

    invoke-static {v4, p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_1

    :cond_6
    iput-object v1, p0, Li9/H0;->i:Ljava/lang/Object;

    iput-object p1, p0, Li9/H0;->d:Lka/g;

    iput v0, p0, Li9/H0;->e:I

    invoke-static {v4, p1, p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_1
    return-object v2

    :cond_7
    move-object v0, p1

    :goto_2
    sget-object p1, Lka/b;->a:Lka/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_3
    iput-object v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    iput-object v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    invoke-static {v1}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C0()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    iput-object v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    iput-object v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    invoke-static {v1}, LLd/F;->y(LLd/C;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C0()V

    :cond_a
    throw p1
.end method
