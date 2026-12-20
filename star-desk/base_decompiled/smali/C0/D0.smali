.class public final LC0/D0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/D0;->d:LC0/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LC0/D0;

    iget-object v1, p0, LC0/D0;->d:LC0/t0;

    invoke-direct {v0, v1, p1}, LC0/D0;-><init>(LC0/t0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LC0/D0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/D0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LC0/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/D0;->d:LC0/t0;

    iget-boolean v0, p1, LC0/t0;->A:Z

    invoke-virtual {p1, v0}, LC0/t0;->d(Z)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
