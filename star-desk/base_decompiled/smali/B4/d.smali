.class public final LB4/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lwd/I;

.field public final synthetic Z:Lt4/f;

.field public d:I

.field public final synthetic e:LB4/h;

.field public final synthetic i:Lwd/I;

.field public final synthetic v:Lwd/I;

.field public final synthetic w:LJ4/h;


# direct methods
.method public constructor <init>(LB4/h;Lwd/I;Lwd/I;LJ4/h;Ljava/lang/Object;Lwd/I;Lt4/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, LB4/d;->e:LB4/h;

    iput-object p2, p0, LB4/d;->i:Lwd/I;

    iput-object p3, p0, LB4/d;->v:Lwd/I;

    iput-object p4, p0, LB4/d;->w:LJ4/h;

    iput-object p5, p0, LB4/d;->X:Ljava/lang/Object;

    iput-object p6, p0, LB4/d;->Y:Lwd/I;

    iput-object p7, p0, LB4/d;->Z:Lt4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LB4/d;

    iget-object v6, p0, LB4/d;->Y:Lwd/I;

    iget-object v7, p0, LB4/d;->Z:Lt4/f;

    iget-object v1, p0, LB4/d;->e:LB4/h;

    iget-object v2, p0, LB4/d;->i:Lwd/I;

    iget-object v3, p0, LB4/d;->v:Lwd/I;

    iget-object v4, p0, LB4/d;->w:LJ4/h;

    iget-object v5, p0, LB4/d;->X:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LB4/d;-><init>(LB4/h;Lwd/I;Lwd/I;LJ4/h;Ljava/lang/Object;Lwd/I;Lt4/f;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LB4/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LB4/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LB4/d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LB4/d;->i:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ly4/g;

    iget-object p1, p0, LB4/d;->v:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt4/d;

    iget-object p1, p0, LB4/d;->Y:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LJ4/o;

    iput v2, p0, LB4/d;->d:I

    iget-object v6, p0, LB4/d;->w:LJ4/h;

    iget-object v7, p0, LB4/d;->X:Ljava/lang/Object;

    iget-object v9, p0, LB4/d;->Z:Lt4/f;

    iget-object v3, p0, LB4/d;->e:LB4/h;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, LB4/h;->b(LB4/h;Ly4/g;Lt4/d;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
