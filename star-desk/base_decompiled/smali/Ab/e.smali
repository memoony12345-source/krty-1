.class public final synthetic LAb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V
    .locals 0

    iput p2, p0, LAb/e;->d:I

    iput-object p1, p0, LAb/e;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LAb/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/V;

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, LAb/e;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object p1, p1, Lcom/remote/scan/ui/ScanCodeActivity;->M0:LOd/g0;

    invoke-virtual {p1, p2}, LOd/g0;->g(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T0:I

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v5, p0, LAb/e;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object p2, v5, Lcom/remote/scan/ui/ScanCodeActivity;->S0:LOd/v0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v3, LAb/t;

    const-class v6, Lcom/remote/scan/ui/ScanCodeActivity;

    const-string v7, "finish"

    const/4 v4, 0x0

    const-string v8, "finish()V"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_2
    check-cast v1, Lwd/n;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/remote/scan/ui/ScanCodeActivity;->K0:LAb/a;

    invoke-static {p2, v0, v1, p1, v2}, Lcom/google/android/gms/internal/measurement/A1;->b(ZLAb/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
