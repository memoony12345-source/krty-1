.class public final Lmc/M0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lwc/D;

.field public synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILld/a;I)V
    .locals 0

    iput p3, p0, Lmc/M0;->d:I

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/M0;->d:I

    check-cast p1, Lwc/D;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lld/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc/M0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lmc/M0;-><init>(ILld/a;I)V

    iput-object p1, v0, Lmc/M0;->e:Lwc/D;

    iput-object p2, v0, Lmc/M0;->i:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmc/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmc/M0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lmc/M0;-><init>(ILld/a;I)V

    iput-object p1, v0, Lmc/M0;->e:Lwc/D;

    iput-object p2, v0, Lmc/M0;->i:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmc/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/M0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/M0;->e:Lwc/D;

    iget-object v1, p0, Lmc/M0;->i:Ljava/util/List;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmc/M0;->e:Lwc/D;

    iget-object v1, p0, Lmc/M0;->i:Ljava/util/List;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
