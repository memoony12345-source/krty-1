.class public final Lja/N;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lja/f0;


# direct methods
.method public constructor <init>(Lja/f0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/N;->d:Lja/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/N;

    iget-object v1, p0, Lja/N;->d:Lja/f0;

    invoke-direct {v0, v1, p1}, Lja/N;-><init>(Lja/f0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/N;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/N;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/N;->d:Lja/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lja/f0;->j(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
