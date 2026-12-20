.class public final LF0/c;
.super LP0/b;
.source "SourceFile"


# instance fields
.field public a:LLd/m;

.field public b:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LF0/c;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LF0/c;->a:LLd/m;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LF0/c;->a:LLd/m;

    if-eqz v0, :cond_0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
