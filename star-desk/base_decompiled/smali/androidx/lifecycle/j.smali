.class public final Landroidx/lifecycle/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/G;

.field public final synthetic e:Landroidx/lifecycle/J;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/J;Lld/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Landroidx/lifecycle/j;

    iget-object v0, p0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/G;

    iget-object v1, p0, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/J;

    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/J;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/G;

    iget-object v0, p0, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/J;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
