.class public final synthetic Lmc/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/v0;


# direct methods
.method public synthetic constructor <init>(LOd/v0;I)V
    .locals 0

    iput p2, p0, Lmc/J0;->d:I

    iput-object p1, p0, Lmc/J0;->e:LOd/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmc/J0;->e:LOd/v0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget v4, p0, Lmc/J0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v1, p1, p2}, Lpc/p;->a(ILF0/K;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h1:[LDd/e;

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v1, p1, p2}, Lpc/p;->a(ILF0/K;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
