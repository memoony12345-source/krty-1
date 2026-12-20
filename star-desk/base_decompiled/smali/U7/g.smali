.class public final LU7/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public d:I

.field public synthetic e:I

.field public synthetic i:Ljava/lang/String;

.field public final synthetic v:LT7/w;

.field public final synthetic w:Lwd/I;


# direct methods
.method public constructor <init>(LT7/w;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, LU7/g;->v:LT7/w;

    iput-object p2, p0, LU7/g;->w:Lwd/I;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lld/a;

    new-instance v0, LU7/g;

    iget-object v1, p0, LU7/g;->w:Lwd/I;

    iget-object v2, p0, LU7/g;->v:LT7/w;

    invoke-direct {v0, v2, v1, p3}, LU7/g;-><init>(LT7/w;Lwd/I;Lld/a;)V

    iput p1, v0, LU7/g;->e:I

    iput-object p2, v0, LU7/g;->i:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LU7/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LU7/g;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p1, p0, LU7/g;->e:I

    iget-object v1, p0, LU7/g;->i:Ljava/lang/String;

    iget-object v3, p0, LU7/g;->v:LT7/w;

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, LU7/g;->w:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    iput v2, p0, LU7/g;->d:I

    invoke-virtual {v3, v4, v1, p1, p0}, LT7/w;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
