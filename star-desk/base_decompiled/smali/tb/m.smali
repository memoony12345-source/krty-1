.class public final Ltb/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/A;

.field public final synthetic i:LL9/c;


# direct methods
.method public constructor <init>(Ltb/A;LL9/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/m;->e:Ltb/A;

    iput-object p2, p0, Ltb/m;->i:LL9/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/m;

    iget-object v0, p0, Ltb/m;->e:Ltb/A;

    iget-object v1, p0, Ltb/m;->i:LL9/c;

    invoke-direct {p1, v0, v1, p2}, Ltb/m;-><init>(Ltb/A;LL9/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/m;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object v1, p0, Ltb/m;->e:Ltb/A;

    iget-object v1, v1, Ltb/A;->c:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v3, v1, Lnb/h;

    if-eqz v3, :cond_2

    check-cast v1, Lnb/h;

    iget-object v1, v1, Lnb/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lnb/g;

    if-eqz v3, :cond_4

    check-cast v1, Lnb/g;

    iget-object v1, v1, Lnb/g;->b:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, Ltb/m;->i:LL9/c;

    invoke-direct {p1, v1, v3}, LF8/k;-><init>(Ljava/lang/String;LL9/c;)V

    new-instance v1, Ltb/l;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Ltb/l;-><init>(LF8/k;Lld/a;)V

    iput v2, p0, Ltb/m;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
