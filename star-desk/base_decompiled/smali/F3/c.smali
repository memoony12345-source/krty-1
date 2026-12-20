.class public final LF3/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LF3/d;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LF3/d;Landroid/app/Activity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF3/c;->e:LF3/d;

    iput-object p2, p0, LF3/c;->i:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LF3/c;

    iget-object v0, p0, LF3/c;->e:LF3/d;

    iget-object v1, p0, LF3/c;->i:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, LF3/c;-><init>(LF3/d;Landroid/app/Activity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF3/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF3/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LF3/c;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF3/c;->e:LF3/d;

    iget-object v2, p1, LF3/d;->a:LW3/i;

    iget-object v3, p0, LF3/c;->i:Landroid/app/Activity;

    const-string v4, "activity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LW3/h;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, LW3/h;-><init>(LW3/i;Landroid/app/Activity;Lld/a;)V

    invoke-static {v4}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object v2

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    invoke-static {v2, v3}, LOd/h0;->r(LOd/h;LLd/y;)LOd/h;

    move-result-object v2

    new-instance v3, LF3/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, p1}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v2

    new-instance v3, LA0/d;

    invoke-direct {v3, v0, p1}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v0, p0, LF3/c;->d:I

    invoke-interface {v2, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
