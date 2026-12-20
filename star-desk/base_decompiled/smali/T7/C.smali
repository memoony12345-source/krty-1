.class public final LT7/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LT7/S;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LB7/u;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LB7/u;Ljava/util/List;ILT7/S;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/C;->i:LB7/u;

    iput-object p2, p0, LT7/C;->v:Ljava/util/List;

    iput p3, p0, LT7/C;->w:I

    iput-object p4, p0, LT7/C;->X:LT7/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT7/C;

    iget v3, p0, LT7/C;->w:I

    iget-object v4, p0, LT7/C;->X:LT7/S;

    iget-object v1, p0, LT7/C;->i:LB7/u;

    iget-object v2, p0, LT7/C;->v:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/C;-><init>(LB7/u;Ljava/util/List;ILT7/S;Lld/a;)V

    iput-object p1, v0, LT7/C;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT7/X;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/C;->d:I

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

    iget-object p1, p0, LT7/C;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LT7/X;

    iget-object p1, p0, LT7/C;->i:LB7/u;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Uploaded successfully, upload file = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LB7/u;->v:Ljava/lang/Object;

    check-cast p1, LV7/h;

    invoke-virtual {p1, v1}, LV7/h;->c(Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    new-instance v3, LT7/B;

    iget-object v6, p0, LT7/C;->X:LT7/S;

    iget-object v4, p0, LT7/C;->v:Ljava/util/List;

    iget v5, p0, LT7/C;->w:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LT7/B;-><init>(Ljava/util/List;ILT7/S;LT7/X;Lld/a;)V

    iput v2, p0, LT7/C;->d:I

    invoke-static {p1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
