.class public final LAb/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LAb/h;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LAb/h;

    iget-object v0, p0, LAb/h;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {p1, v0, p2}, LAb/h;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LAb/h;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-virtual {p1}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
