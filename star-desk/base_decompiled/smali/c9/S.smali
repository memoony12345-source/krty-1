.class public final Lc9/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/S;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/S;

    iget-object v1, p0, Lc9/S;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1, p2}, Lc9/S;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    iput-object p1, v0, Lc9/S;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lka/g;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc9/S;->d:Ljava/lang/Object;

    check-cast v0, Lka/g;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lka/d;->a:Lka/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lc9/S;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    if-nez p1, :cond_0

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    :cond_0
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->L()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
