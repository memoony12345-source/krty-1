.class public final LG5/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LG5/a;

.field public final synthetic Y:J

.field public d:LG5/a;

.field public e:J

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LF5/m;


# direct methods
.method public constructor <init>(LF5/m;LG5/a;JLld/a;)V
    .locals 0

    iput-object p1, p0, LG5/z;->w:LF5/m;

    iput-object p2, p0, LG5/z;->X:LG5/a;

    iput-wide p3, p0, LG5/z;->Y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LG5/z;

    iget-object v1, p0, LG5/z;->w:LF5/m;

    iget-object v2, p0, LG5/z;->X:LG5/a;

    iget-wide v3, p0, LG5/z;->Y:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG5/z;-><init>(LF5/m;LG5/a;JLld/a;)V

    iput-object p1, v0, LG5/z;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LG5/z;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LG5/z;->e:J

    iget-object v2, p0, LG5/z;->d:LG5/a;

    iget-object v3, p0, LG5/z;->v:Ljava/lang/Object;

    check-cast v3, LF5/m;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LG5/z;->v:Ljava/lang/Object;

    check-cast p1, LLd/C;

    iget-object v3, p0, LG5/z;->w:LF5/m;

    iget-object p1, p0, LG5/z;->X:LG5/a;

    iget-wide v4, p0, LG5/z;->Y:J

    :try_start_1
    sget-object v1, Lid/t;->e:Lid/r;

    iget-object v1, v3, LF5/m;->a:LF5/h;

    iput-object v3, p0, LG5/z;->v:Ljava/lang/Object;

    iput-object p1, p0, LG5/z;->d:LG5/a;

    iput-wide v4, p0, LG5/z;->e:J

    iput v2, p0, LG5/z;->i:I

    invoke-interface {v1, p0}, LF5/h;->a(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object p1, v1

    move-wide v0, v4

    :goto_0
    check-cast p1, LF5/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "subsamplingImage"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "imageSource"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LG5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v5}, LG5/b;-><init>(LF5/m;LF5/j;LF5/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, v4, LG5/b;->X:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF5/f;

    invoke-static {p1, v2, v0, v1}, LB/d;->k(LF5/f;LG5/a;J)V

    invoke-virtual {v4}, LG5/b;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object p1, Lid/t;->e:Lid/r;

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v4}, Lc4/A;->r(Ljava/lang/AutoCloseable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v4

    :goto_2
    new-instance p1, Lid/t;

    invoke-direct {p1, v4}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
