.class public final Lec/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZb/c;


# direct methods
.method public constructor <init>(LZb/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lec/e;->e:LZb/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lec/e;

    iget-object v0, p0, Lec/e;->e:LZb/c;

    invoke-direct {p1, v0, p2}, Lec/e;-><init>(LZb/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lec/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lec/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lec/e;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LJ4/e;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p1, v1}, LJ4/e;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lec/e;->e:LZb/c;

    iget-object v1, v1, LZb/c;->X:Ljava/lang/String;

    iput-object v1, p1, LJ4/e;->c:Ljava/lang/Object;

    invoke-virtual {p1}, LJ4/e;->a()LJ4/h;

    move-result-object p1

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v1

    iput v2, p0, Lec/e;->d:I

    check-cast v1, Lt4/u;

    invoke-virtual {v1, p1, p0}, Lt4/u;->b(LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
