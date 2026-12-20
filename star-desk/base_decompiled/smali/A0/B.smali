.class public final LA0/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LA0/C;

.field public final synthetic i:LA0/h;


# direct methods
.method public constructor <init>(LA0/C;LA0/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, LA0/B;->e:LA0/C;

    iput-object p2, p0, LA0/B;->i:LA0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LA0/B;

    iget-object v0, p0, LA0/B;->i:LA0/h;

    iget-object v1, p0, LA0/B;->e:LA0/C;

    invoke-direct {p1, v1, v0, p2}, LA0/B;-><init>(LA0/C;LA0/h;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LA0/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LA0/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LA0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LA0/B;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, LA0/B;->d:I

    iget-object p1, p0, LA0/B;->i:LA0/h;

    iget-object v1, p0, LA0/B;->e:LA0/C;

    invoke-static {v1, p1, p0}, Lx1/D0;->a(LA0/C;LA0/h;Lnd/c;)V

    return-object v0
.end method
