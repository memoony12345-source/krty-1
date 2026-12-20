.class public final LT2/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LT2/i0;


# direct methods
.method public constructor <init>(LT2/i0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/p;->e:LT2/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LT2/p;

    iget-object v1, p0, LT2/p;->e:LT2/i0;

    invoke-direct {v0, v1, p2}, LT2/p;-><init>(LT2/i0;Lld/a;)V

    iput-object p1, v0, LT2/p;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT2/i0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/p;->d:Ljava/lang/Object;

    check-cast p1, LT2/i0;

    instance-of v0, p1, LT2/c;

    if-eqz v0, :cond_0

    iget p1, p1, LT2/i0;->a:I

    iget-object v0, p0, LT2/p;->e:LT2/i0;

    iget v0, v0, LT2/i0;->a:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
