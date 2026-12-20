.class public final LE0/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LE0/j;

.field public final synthetic i:F

.field public final synthetic v:La0/s0;


# direct methods
.method public constructor <init>(LE0/j;FLa0/s0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE0/h;->e:LE0/j;

    iput p2, p0, LE0/h;->i:F

    iput-object p3, p0, LE0/h;->v:La0/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LE0/h;

    iget-object v0, p0, LE0/h;->e:LE0/j;

    iget v1, p0, LE0/h;->i:F

    iget-object v2, p0, LE0/h;->v:La0/s0;

    invoke-direct {p1, v0, v1, v2, p2}, LE0/h;-><init>(LE0/j;FLa0/s0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE0/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LE0/h;->d:I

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

    iget-object p1, p0, LE0/h;->e:LE0/j;

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, LE0/h;->i:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LE0/h;->d:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object p1, p1, LE0/j;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La0/d;

    iget-object v5, p0, LE0/h;->v:La0/s0;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
