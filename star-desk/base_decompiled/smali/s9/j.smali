.class public abstract Ls9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LOd/v0;

.field public final b:LOd/v0;

.field public c:LLd/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Ls9/j;->a:LOd/v0;

    iput-object v0, p0, Ls9/j;->b:LOd/v0;

    return-void
.end method


# virtual methods
.method public final a(Ls9/K;)V
    .locals 3

    iget-object v0, p0, Ls9/j;->a:LOd/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/j;->c:LLd/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLd/m;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Ls9/j;->c:LLd/m;

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Ls9/K;->e:Ls9/K;

    invoke-virtual {p0, v0}, Ls9/j;->a(Ls9/K;)V

    return-void
.end method

.method public final c(Ls9/J;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls9/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9/i;

    iget v1, v0, Ls9/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/i;

    invoke-direct {v0, p0, p2}, Ls9/i;-><init>(Ls9/j;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Ls9/i;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ls9/i;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, v0, Ls9/i;->i:I

    new-instance p2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {p2, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p2}, LLd/m;->s()V

    iput-object p2, p0, Ls9/j;->c:LLd/m;

    iget-object v2, p0, Ls9/j;->a:LOd/v0;

    invoke-virtual {v2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    new-instance p1, LAb/j;

    const/16 v2, 0x9

    invoke-direct {p1, v2, p0}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Ls9/K;->d:Ls9/K;

    if-ne p2, p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
