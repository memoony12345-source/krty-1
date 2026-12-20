.class public final LZ8/T;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:J

.field public final synthetic i:LZ8/a0;


# direct methods
.method public constructor <init>(JLZ8/a0;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LZ8/T;->e:J

    iput-object p3, p0, LZ8/T;->i:LZ8/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/T;

    iget-wide v0, p0, LZ8/T;->e:J

    iget-object v2, p0, LZ8/T;->i:LZ8/a0;

    invoke-direct {p1, v0, v1, v2, p2}, LZ8/T;-><init>(JLZ8/a0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/T;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/T;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/T;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LFd/b;->e:LFd/a;

    sget-object p1, LFd/d;->w:LFd/d;

    invoke-static {v2, p1}, Lue/d;->D(ILFd/d;)J

    move-result-wide v3

    iput v2, p0, LZ8/T;->d:I

    invoke-static {v3, v4}, LLd/F;->L(J)J

    move-result-wide v3

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-wide v3, p0, LZ8/T;->e:J

    invoke-static {v3, v4}, LFd/g;->a(J)J

    move-result-wide v3

    sget-object p1, LFd/b;->e:LFd/a;

    sget-object p1, LFd/d;->w:LFd/d;

    invoke-static {v3, v4, p1}, LFd/b;->h(JLFd/d;)J

    move-result-wide v3

    long-to-int p1, v3

    rsub-int/lit8 p1, p1, 0x3c

    if-lez p1, :cond_4

    new-instance v3, LZ8/f0;

    iget-object v1, p0, LZ8/T;->i:LZ8/a0;

    iget-object v4, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v5, LZ8/e0;->X:LZ8/e0;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf8

    invoke-direct/range {v3 .. v12}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LZ8/a0;->h(LZ8/f0;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
