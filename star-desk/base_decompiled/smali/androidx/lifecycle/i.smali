.class public final Landroidx/lifecycle/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/G;

.field public final synthetic e:LQ0/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;LQ0/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/i;->e:LQ0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Landroidx/lifecycle/i;

    iget-object v0, p0, Landroidx/lifecycle/i;->e:LQ0/a;

    iget-object v1, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/G;

    invoke-direct {p1, v1, v0, p2}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/G;LQ0/a;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/i;->e:LQ0/a;

    iget-object v0, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/G;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
