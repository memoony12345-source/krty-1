.class public final Lr9/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lr9/A;

.field public final synthetic e:Le3/D;


# direct methods
.method public constructor <init>(Lr9/A;Le3/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/v;->d:Lr9/A;

    iput-object p2, p0, Lr9/v;->e:Le3/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lr9/v;

    iget-object v0, p0, Lr9/v;->d:Lr9/A;

    iget-object v1, p0, Lr9/v;->e:Le3/D;

    invoke-direct {p1, v0, v1, p2}, Lr9/v;-><init>(Lr9/A;Le3/D;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr9/v;->d:Lr9/A;

    iget-object v0, p1, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->h0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    iget-object v1, p1, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    :cond_1
    iput-object v0, p1, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    iget-object v0, p1, Lr9/A;->c:Lr9/h;

    const v1, 0x7f13034e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lr9/v;->e:Le3/D;

    invoke-virtual {v0, v2, v1}, Lr9/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lr9/A;->b:Lp0/b;

    invoke-virtual {v0, p1}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
