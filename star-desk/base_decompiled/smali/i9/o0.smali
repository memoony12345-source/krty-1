.class public final Li9/o0;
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

    iput-object p1, p0, Li9/o0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/o0;

    iget-object v1, p0, Li9/o0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v0, v1, p2}, Li9/o0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    iput-object p1, v0, Li9/o0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lka/g;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/o0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li9/o0;->d:Ljava/lang/Object;

    check-cast v0, Lka/g;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/o0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k1:LRc/h;

    sget-object v1, Lka/b;->a:Lka/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lb/w;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
