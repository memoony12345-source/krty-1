.class public final Lk9/E1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/E1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/E1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/E1;

    iget-object v0, p0, Lk9/E1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lk9/E1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-direct {p1, v0, v1, p2}, Lk9/E1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/E1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/E1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9/E1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    iget-object p1, p0, Lk9/E1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p1

    iget-object p1, p1, LM8/p;->k:Landroid/view/View;

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
