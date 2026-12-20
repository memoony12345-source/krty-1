.class public final LAb/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LAb/l;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LAb/l;

    iget-object v1, p0, LAb/l;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {v0, v1, p2}, LAb/l;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    iput-object p1, v0, LAb/l;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LAb/l;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LAb/l;->d:I

    iget-object v3, p0, LAb/l;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v0, p0, LAb/l;->e:Ljava/lang/Object;

    iput v4, p0, LAb/l;->d:I

    new-instance p1, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {p1, v4, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v3}, Le3/D;->x()Le3/V;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LAb/k;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LAb/k;-><init>(LLd/m;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {p1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    const-string v2, "frame"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LE9/i;->a:[J

    const-string p1, "https://www.stardesk.net/download/"

    invoke-static {v3, p1}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v3}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    const/4 p1, 0x0

    invoke-static {v0, p1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
