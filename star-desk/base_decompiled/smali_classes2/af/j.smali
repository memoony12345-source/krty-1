.class public final Laf/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:LLd/C;

.field public final synthetic Z:LF0/h0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j0:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LF0/h0;LLd/C;LF0/h0;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Laf/j;->i:Z

    iput-object p2, p0, Laf/j;->v:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Laf/j;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laf/j;->X:LF0/h0;

    iput-object p5, p0, Laf/j;->Y:LLd/C;

    iput-object p6, p0, Laf/j;->Z:LF0/h0;

    iput-object p7, p0, Laf/j;->j0:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, Laf/j;

    iget-object v5, p0, Laf/j;->Y:LLd/C;

    iget-boolean v1, p0, Laf/j;->i:Z

    iget-object v2, p0, Laf/j;->v:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Laf/j;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Laf/j;->X:LF0/h0;

    iget-object v6, p0, Laf/j;->Z:LF0/h0;

    iget-object v7, p0, Laf/j;->j0:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Laf/j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LF0/h0;LLd/C;LF0/h0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    iput-object p1, v0, Laf/j;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/w;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Laf/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Laf/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laf/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Laf/j;->d:I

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

    iget-object p1, p0, Laf/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq1/w;

    iget-boolean p1, p0, Laf/j;->i:Z

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v4, LT7/r;

    iget-object v8, p0, Laf/j;->Y:LLd/C;

    iget-object v5, p0, Laf/j;->w:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Laf/j;->X:LF0/h0;

    iget-object v7, p0, Laf/j;->Z:LF0/h0;

    move-object v6, v9

    const/4 v9, 0x2

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, LT7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    new-instance v5, Laf/h;

    move-object v9, v6

    iget-object v6, p0, Laf/j;->j0:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laf/h;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;LLd/C;LF0/h0;I)V

    move-object p1, v5

    move-object v1, v6

    move-object v6, v9

    new-instance v5, Laf/h;

    const/4 v10, 0x1

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Laf/h;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;LLd/C;LF0/h0;I)V

    iput v2, p0, Laf/j;->d:I

    iget-object v7, p0, Laf/j;->v:Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    move-object v6, v5

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Le0/Q;->f(Lq1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
