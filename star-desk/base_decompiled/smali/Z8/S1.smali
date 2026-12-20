.class public final LZ8/S1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/U1;

.field public final synthetic e:Lnb/f;


# direct methods
.method public constructor <init>(LZ8/U1;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p1, p0, LZ8/S1;->d:LZ8/U1;

    iput-object p3, p0, LZ8/S1;->e:Lnb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/S1;

    iget-object v0, p0, LZ8/S1;->d:LZ8/U1;

    iget-object v1, p0, LZ8/S1;->e:Lnb/f;

    invoke-direct {p1, v0, p2, v1}, LZ8/S1;-><init>(LZ8/U1;Lld/a;Lnb/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/S1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/S1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, p0, LZ8/S1;->d:LZ8/U1;

    iget-object p1, v3, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object p1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    if-eq p1, v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, LL9/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LL9/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LAb/t;

    const-class v4, LZ8/U1;

    const-string v5, "quickLaunchConnectOptions"

    const/4 v2, 0x0

    const-string v6, "quickLaunchConnectOptions()Lcom/remote/proto/wire/ConnectOptions;"

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v8}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LZ8/S1;->e:Lnb/f;

    check-cast v0, Ltb/Y;

    const-string v2, ""

    invoke-virtual {v0, v2, p1, v1}, Ltb/Y;->i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
