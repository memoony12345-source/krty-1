.class public final Lo9/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LOd/v0;

.field public final synthetic i:LOd/v0;


# direct methods
.method public constructor <init>(LOd/v0;LOd/v0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/p;->e:LOd/v0;

    iput-object p2, p0, Lo9/p;->i:LOd/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lo9/p;

    iget-object v0, p0, Lo9/p;->e:LOd/v0;

    iget-object v1, p0, Lo9/p;->i:LOd/v0;

    invoke-direct {p1, v0, v1, p2}, Lo9/p;-><init>(LOd/v0;LOd/v0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lo9/p;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lo9/o;

    iget-object v1, p0, Lo9/p;->i:LOd/v0;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lo9/o;-><init>(LOd/v0;Lld/a;)V

    iput v2, p0, Lo9/p;->d:I

    iget-object v1, p0, Lo9/p;->e:LOd/v0;

    invoke-static {v1, p1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
