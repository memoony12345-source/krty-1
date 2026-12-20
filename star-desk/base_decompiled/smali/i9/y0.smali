.class public final Li9/y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/y0;

    iget-object v1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v0, v1, p2}, Li9/y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/y0;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Li9/y0;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-boolean v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n1:Z

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->E:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lka/d;->a:Lka/d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-boolean v1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t1:Z

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n0()LE9/x;

    move-result-object v2

    iget-object v2, v2, LE9/x;->c:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE9/y;

    iget v2, v2, LE9/y;->b:I

    iput v2, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o1:I

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-static {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->F0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v2, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    if-nez v2, :cond_2

    iget-boolean v2, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t1:Z

    goto :goto_0

    :cond_1
    sget-object v2, Lka/b;->a:Lka/b;

    invoke-virtual {p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-static {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->H0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)Z

    move-result p1

    iget-object v2, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->J0()Z

    move-result v2

    if-nez p1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->L0()V

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_4
    if-eqz v0, :cond_6

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C0()V

    iget-object p1, p0, Li9/y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
