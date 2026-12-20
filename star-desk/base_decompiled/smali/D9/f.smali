.class public final LD9/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:LD9/g;

.field public final synthetic w:LD9/d;


# direct methods
.method public constructor <init>(JJLD9/g;LD9/d;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LD9/f;->e:J

    iput-wide p3, p0, LD9/f;->i:J

    iput-object p5, p0, LD9/f;->v:LD9/g;

    iput-object p6, p0, LD9/f;->w:LD9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LD9/f;

    iget-object v5, p0, LD9/f;->v:LD9/g;

    iget-object v6, p0, LD9/f;->w:LD9/d;

    iget-wide v1, p0, LD9/f;->e:J

    iget-wide v3, p0, LD9/f;->i:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LD9/f;-><init>(JJLD9/g;LD9/d;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD9/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD9/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD9/f;->d:I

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

    iget-wide v3, p0, LD9/f;->e:J

    iput v2, p0, LD9/f;->d:I

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-wide v0, p0, LD9/f;->i:J

    iget-object p1, p0, LD9/f;->v:LD9/g;

    iget-object p1, p1, LD9/g;->g:Ljava/lang/Object;

    check-cast p1, LHd/c;

    iget-wide v2, p1, LHd/c;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    iget-object p1, p0, LD9/f;->v:LD9/g;

    invoke-virtual {p1}, LD9/g;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LD9/f;->v:LD9/g;

    iget-object p1, p1, LD9/g;->d:Ljava/lang/Object;

    check-cast p1, LNd/h;

    iget-object v0, p0, LD9/f;->w:LD9/d;

    iget-wide v1, p0, LD9/f;->i:J

    invoke-static {v0, v1, v2}, LD9/d;->a(LD9/d;J)LD9/d;

    move-result-object v0

    invoke-interface {p1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
