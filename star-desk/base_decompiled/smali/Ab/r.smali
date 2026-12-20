.class public final LAb/r;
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

    iput-object p1, p0, LAb/r;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LAb/r;

    iget-object v1, p0, LAb/r;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {v0, v1, p2}, LAb/r;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    iput-object p1, v0, LAb/r;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LAb/r;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LAb/r;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LAb/r;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v2, p1, Lcom/remote/scan/ui/ScanCodeActivity;->M0:LOd/g0;

    invoke-static {v2}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v2

    new-instance v4, LAb/q;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LAb/q;-><init>(LOd/h;I)V

    invoke-static {v4}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v2

    new-instance v4, LAb/n;

    invoke-direct {v4, p1, v5, v0}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LAb/r;->e:Ljava/lang/Object;

    iput v3, p0, LAb/r;->d:I

    invoke-interface {v2, v4, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
