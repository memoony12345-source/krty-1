.class public final Lsc/y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LLd/t;

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:I

.field public final synthetic e:LLd/I;

.field public final synthetic i:Lsc/A0;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lqa/z;


# direct methods
.method public constructor <init>(LLd/I;Lsc/A0;Ljava/io/File;Lqa/z;LLd/t;Ljava/util/concurrent/atomic/AtomicInteger;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/y0;->e:LLd/I;

    iput-object p2, p0, Lsc/y0;->i:Lsc/A0;

    iput-object p3, p0, Lsc/y0;->v:Ljava/io/File;

    iput-object p4, p0, Lsc/y0;->w:Lqa/z;

    iput-object p5, p0, Lsc/y0;->X:LLd/t;

    iput-object p6, p0, Lsc/y0;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lsc/y0;

    iget-object v5, p0, Lsc/y0;->X:LLd/t;

    iget-object v6, p0, Lsc/y0;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lsc/y0;->e:LLd/I;

    iget-object v2, p0, Lsc/y0;->i:Lsc/A0;

    iget-object v3, p0, Lsc/y0;->v:Ljava/io/File;

    iget-object v4, p0, Lsc/y0;->w:Lqa/z;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsc/y0;-><init>(LLd/I;Lsc/A0;Ljava/io/File;Lqa/z;LLd/t;Ljava/util/concurrent/atomic/AtomicInteger;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsc/y0;->d:I

    iget-object v2, p0, Lsc/y0;->v:Ljava/io/File;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v4, p0, Lsc/y0;->d:I

    iget-object p1, p0, Lsc/y0;->e:LLd/I;

    invoke-interface {p1, p0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqa/C;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput v3, p0, Lsc/y0;->d:I

    iget-object v1, p0, Lsc/y0;->i:Lsc/A0;

    iget-object v3, p0, Lsc/y0;->w:Lqa/z;

    invoke-static {v1, v2, p1, v3, p0}, Lsc/A0;->access$uploadNewPlan(Lsc/A0;Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lqa/b;

    if-eqz p1, :cond_8

    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    sget-object v1, Lqa/J;->d:[Lqa/J;

    const/16 v1, 0x493

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "user keymapping list too many"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsc/y0;->X:LLd/t;

    check-cast v1, LLd/s0;

    invoke-virtual {v1, v0}, LLd/s0;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_7

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    check-cast p1, Lwc/C;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lsc/y0;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
