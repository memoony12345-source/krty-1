.class public final Lmc/F0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lkotlin/Pair;

.field public synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ILld/a;I)V
    .locals 0

    iput p3, p0, Lmc/F0;->d:I

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/F0;->d:I

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lld/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc/F0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lmc/F0;-><init>(ILld/a;I)V

    iput-object p1, v0, Lmc/F0;->e:Lkotlin/Pair;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lmc/F0;->i:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmc/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmc/F0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lmc/F0;-><init>(ILld/a;I)V

    iput-object p1, v0, Lmc/F0;->e:Lkotlin/Pair;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lmc/F0;->i:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmc/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lmc/F0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lmc/F0;-><init>(ILld/a;I)V

    iput-object p1, v0, Lmc/F0;->e:Lkotlin/Pair;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lmc/F0;->i:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmc/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/F0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/F0;->e:Lkotlin/Pair;

    iget-object v1, p0, Lmc/F0;->i:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Lwc/D;

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lid/x;

    invoke-direct {v2, p1, v0, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmc/F0;->e:Lkotlin/Pair;

    iget-object v1, p0, Lmc/F0;->i:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Lwc/D;

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lid/x;

    invoke-direct {v2, p1, v0, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lmc/F0;->e:Lkotlin/Pair;

    iget-object v1, p0, Lmc/F0;->i:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lid/x;

    invoke-direct {v2, p1, v0, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
