.class public final Li9/v0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/v0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/v0;

    iget-object v1, p0, Li9/v0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v0, v1, p2}, Li9/v0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    iput-object p1, v0, Li9/v0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/v0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9/v0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Li9/v0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-boolean v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u1:Z

    if-ne v2, p1, :cond_1

    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean p1, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u1:Z

    iput-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v1:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    goto :goto_2

    :cond_2
    iget-object p1, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
