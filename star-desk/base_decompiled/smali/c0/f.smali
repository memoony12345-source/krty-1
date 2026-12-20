.class public final Lc0/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lg0/l;

.field public e:I

.field public final synthetic i:LLd/A0;

.field public final synthetic v:J

.field public final synthetic w:Lg0/i;


# direct methods
.method public constructor <init>(LLd/A0;JLg0/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc0/f;->i:LLd/A0;

    iput-wide p2, p0, Lc0/f;->v:J

    iput-object p4, p0, Lc0/f;->w:Lg0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lc0/f;

    iget-object v4, p0, Lc0/f;->w:Lg0/i;

    iget-object v1, p0, Lc0/f;->i:LLd/A0;

    iget-wide v2, p0, Lc0/f;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc0/f;-><init>(LLd/A0;JLg0/i;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc0/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc0/f;->e:I

    iget-object v2, p0, Lc0/f;->w:Lg0/i;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lc0/f;->d:Lg0/l;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v5, p0, Lc0/f;->e:I

    iget-object p1, p0, Lc0/f;->i:LLd/A0;

    invoke-virtual {p1, p0}, LLd/s0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance p1, Lg0/k;

    iget-wide v5, p0, Lc0/f;->v:J

    invoke-direct {p1, v5, v6}, Lg0/k;-><init>(J)V

    new-instance v1, Lg0/l;

    invoke-direct {v1, p1}, Lg0/l;-><init>(Lg0/k;)V

    iput-object v1, p0, Lc0/f;->d:Lg0/l;

    iput v4, p0, Lc0/f;->e:I

    invoke-virtual {v2, p1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/f;->d:Lg0/l;

    iput v3, p0, Lc0/f;->e:I

    invoke-virtual {v2, v1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
