.class public final LT2/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic i:Z

.field public final synthetic v:LT2/N;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LT2/N;ILld/a;)V
    .locals 0

    iput-object p1, p0, LT2/D;->v:LT2/N;

    iput p2, p0, LT2/D;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT2/D;

    iget-object v1, p0, LT2/D;->v:LT2/N;

    iget v2, p0, LT2/D;->w:I

    invoke-direct {v0, v1, v2, p2}, LT2/D;-><init>(LT2/N;ILld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LT2/D;->i:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/D;->e:I

    iget-object v2, p0, LT2/D;->v:LT2/N;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LT2/D;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, LT2/D;->i:Z

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean v1, p0, LT2/D;->i:Z

    iput-boolean v1, p0, LT2/D;->i:Z

    iput v4, p0, LT2/D;->e:I

    invoke-virtual {v2, p0}, LT2/N;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v2}, LT2/N;->g()LT2/h0;

    move-result-object v1

    iput-object p1, p0, LT2/D;->d:Ljava/lang/Object;

    iput v3, p0, LT2/D;->e:I

    invoke-virtual {v1}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    iget v0, p0, LT2/D;->w:I

    move v5, v0

    move-object v0, p1

    move p1, v5

    :goto_3
    new-instance v1, LT2/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-direct {v1, v0, v2, p1}, LT2/c;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method
