.class public final LZ8/Q0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/Y0;


# direct methods
.method public constructor <init>(LZ8/Y0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Q0;->d:LZ8/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/Q0;

    iget-object v0, p0, LZ8/Q0;->d:LZ8/Y0;

    invoke-direct {p1, v0, p2}, LZ8/Q0;-><init>(LZ8/Y0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Q0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/Q0;->d:LZ8/Y0;

    iget-object v0, p1, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_0

    iget-object v1, p1, LZ8/Y0;->X:LZ8/O0;

    invoke-interface {v1}, LZ8/O0;->h()LL9/c;

    move-result-object v1

    new-instance v2, LZ8/N0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LZ8/N0;-><init>(LZ8/Y0;I)V

    check-cast v0, Ltb/Y;

    iget-object p1, p1, LZ8/Y0;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Ltb/Y;->i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
