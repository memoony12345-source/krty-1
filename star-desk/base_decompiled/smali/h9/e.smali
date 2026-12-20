.class public final synthetic Lh9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V
    .locals 0

    iput p2, p0, Lh9/e;->d:I

    iput-object p1, p0, Lh9/e;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lh9/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, LA0/o;

    iget-object v0, p0, Lh9/e;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    const/16 v1, 0xc

    invoke-direct {p2, v1, v0}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v0, -0x6bb83e67

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p2, p1, v0}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lh9/e;

    iget-object p2, p0, Lh9/e;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lh9/e;-><init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V

    const p2, 0x2bf3956c

    invoke-static {p2, p1, v3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, LPc/I1;->a(LT1/f;LT1/f;LP0/h;LF0/K;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
