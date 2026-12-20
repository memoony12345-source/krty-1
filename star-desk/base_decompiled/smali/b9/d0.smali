.class public final Lb9/d0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lk0/t;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:LZ8/E0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(Lk0/t;Ljava/util/List;LZ8/E0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/d0;->e:Lk0/t;

    iput-object p2, p0, Lb9/d0;->i:Ljava/util/List;

    iput-object p3, p0, Lb9/d0;->v:LZ8/E0;

    iput-object p4, p0, Lb9/d0;->w:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lb9/d0;

    iget-object v3, p0, Lb9/d0;->v:LZ8/E0;

    iget-object v4, p0, Lb9/d0;->w:LF0/h0;

    iget-object v2, p0, Lb9/d0;->i:Ljava/util/List;

    iget-object v1, p0, Lb9/d0;->e:Lk0/t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb9/d0;-><init>(Lk0/t;Ljava/util/List;LZ8/E0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/d0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/d0;->d:I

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

    new-instance p1, Lb9/S;

    iget-object v1, p0, Lb9/d0;->e:Lk0/t;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {p1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    new-instance v1, LOd/f;

    iget-object v3, p0, Lb9/d0;->v:LZ8/E0;

    iget-object v4, p0, Lb9/d0;->w:LF0/h0;

    iget-object v5, p0, Lb9/d0;->i:Ljava/util/List;

    const/4 v6, 0x6

    invoke-direct {v1, v5, v3, v4, v6}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lb9/d0;->d:I

    invoke-virtual {p1, v1, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
