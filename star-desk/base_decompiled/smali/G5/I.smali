.class public final LG5/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LG5/M;

.field public final synthetic e:LF5/r;


# direct methods
.method public constructor <init>(LG5/M;LF5/r;Lld/a;)V
    .locals 0

    iput-object p1, p0, LG5/I;->d:LG5/M;

    iput-object p2, p0, LG5/I;->e:LF5/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LG5/I;

    iget-object v0, p0, LG5/I;->d:LG5/M;

    iget-object v1, p0, LG5/I;->e:LF5/r;

    invoke-direct {p1, v0, v1, p2}, LG5/I;-><init>(LG5/M;LF5/r;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LG5/I;->d:LG5/M;

    iget-object v0, p0, LG5/I;->e:LF5/r;

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    iget-object p1, p1, LG5/M;->c:LG5/B;

    iget-object v1, v0, LF5/r;->b:LH5/c;

    iget v0, v0, LF5/r;->c:I

    invoke-virtual {p1, v1, v0}, LG5/B;->b(LH5/c;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
