.class public final Lb9/n4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/K7;

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(LZ8/K7;LF0/h0;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/n4;->d:LZ8/K7;

    iput-object p2, p0, Lb9/n4;->e:LF0/h0;

    iput-object p3, p0, Lb9/n4;->i:LF0/h0;

    iput-object p4, p0, Lb9/n4;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lb9/n4;

    iget-object v1, p0, Lb9/n4;->d:LZ8/K7;

    iget-object v2, p0, Lb9/n4;->e:LF0/h0;

    iget-object v3, p0, Lb9/n4;->i:LF0/h0;

    iget-object v4, p0, Lb9/n4;->v:LF0/h0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb9/n4;-><init>(LZ8/K7;LF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/n4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/n4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget p1, Lb9/r4;->a:F

    iget-object p1, p0, Lb9/n4;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/r6;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb9/n4;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p1, LZ8/r6;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    sget-object v1, LZ8/u7;->d:LZ8/u7;

    iget-object p1, p1, LZ8/r6;->d:LZ8/u7;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lb9/n4;->v:LF0/h0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/n4;->d:LZ8/K7;

    iget-object v0, p1, LZ8/K7;->r0:LF6/l;

    iget-object v2, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v2, LZ8/r6;

    if-eqz v2, :cond_1

    iget-wide v5, v2, LZ8/r6;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    iput-object v1, v0, LF6/l;->i:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, LZ8/r6;

    iget-object p1, p1, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {p1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
