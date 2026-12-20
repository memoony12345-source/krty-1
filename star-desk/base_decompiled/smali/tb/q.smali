.class public final Ltb/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/A;

.field public final synthetic i:LL9/c;

.field public final synthetic v:Ltb/f;


# direct methods
.method public constructor <init>(Ltb/A;LL9/c;Ltb/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/q;->e:Ltb/A;

    iput-object p2, p0, Ltb/q;->i:LL9/c;

    iput-object p3, p0, Ltb/q;->v:Ltb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Ltb/q;

    iget-object v0, p0, Ltb/q;->i:LL9/c;

    iget-object v1, p0, Ltb/q;->v:Ltb/f;

    iget-object v2, p0, Ltb/q;->e:Ltb/A;

    invoke-direct {p1, v2, v0, v1, p2}, Ltb/q;-><init>(Ltb/A;LL9/c;Ltb/f;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/q;->d:I

    iget-object v2, p0, Ltb/q;->e:Ltb/A;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LF8/k;

    iget-object v1, v2, Ltb/A;->c:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v4, v1, Lnb/h;

    if-eqz v4, :cond_2

    check-cast v1, Lnb/h;

    iget-object v1, v1, Lnb/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v4, v1, Lnb/g;

    if-eqz v4, :cond_4

    check-cast v1, Lnb/g;

    iget-object v1, v1, Lnb/g;->b:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, Ltb/q;->i:LL9/c;

    invoke-direct {p1, v1, v4}, LF8/k;-><init>(Ljava/lang/String;LL9/c;)V

    new-instance v1, Ltb/p;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Ltb/p;-><init>(LF8/k;Lld/a;)V

    iput v3, p0, Ltb/q;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Ltb/s;->d:[Ltb/s;

    const/4 p1, 0x0

    iget-object v0, p0, Ltb/q;->v:Ltb/f;

    const/4 v1, 0x6

    const/4 v3, 0x2

    invoke-static {v2, v1, p1, v0, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
