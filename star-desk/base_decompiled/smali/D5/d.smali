.class public final LD5/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LD5/g;

.field public final synthetic i:F

.field public final synthetic v:J


# direct methods
.method public constructor <init>(LD5/g;FJLld/a;)V
    .locals 0

    iput-object p1, p0, LD5/d;->e:LD5/g;

    iput p2, p0, LD5/d;->i:F

    iput-wide p3, p0, LD5/d;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LD5/d;

    iget v2, p0, LD5/d;->i:F

    iget-wide v3, p0, LD5/d;->v:J

    iget-object v1, p0, LD5/d;->e:LD5/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LD5/d;-><init>(LD5/g;FJLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/d;->d:I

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

    iget-object p1, p0, LD5/d;->e:LD5/g;

    iget-object p1, p1, LD5/g;->r0:LD5/C;

    iput v2, p0, LD5/d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LD5/d;->v:J

    invoke-static {v1, v2}, Lq6/a;->F(J)J

    move-result-wide v6

    iget-object v4, p1, LD5/C;->i:LJ5/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LJ5/y;

    const/4 v9, 0x0

    iget v5, p0, LD5/d;->i:F

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, LJ5/y;-><init>(LJ5/B;FJZLld/a;)V

    invoke-static {v3, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
