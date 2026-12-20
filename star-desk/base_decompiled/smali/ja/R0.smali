.class public final Lja/R0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lja/b1;


# direct methods
.method public constructor <init>(Lja/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/R0;->d:Lja/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/R0;

    iget-object v1, p0, Lja/R0;->d:Lja/b1;

    invoke-direct {v0, v1, p1}, Lja/R0;-><init>(Lja/b1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/R0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/R0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/R0;->d:Lja/b1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lja/b1;->n(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
