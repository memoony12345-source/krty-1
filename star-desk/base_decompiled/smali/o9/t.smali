.class public final Lo9/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lo9/y;

.field public d:I

.field public final synthetic e:LAb/q;

.field public final synthetic i:LOd/c0;

.field public final synthetic v:Lmc/T0;

.field public final synthetic w:LOd/h;


# direct methods
.method public constructor <init>(LAb/q;LOd/c0;Lmc/T0;LOd/h;Lo9/y;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/t;->e:LAb/q;

    iput-object p2, p0, Lo9/t;->i:LOd/c0;

    iput-object p3, p0, Lo9/t;->v:Lmc/T0;

    iput-object p4, p0, Lo9/t;->w:LOd/h;

    iput-object p5, p0, Lo9/t;->X:Lo9/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lo9/t;

    iget-object v5, p0, Lo9/t;->X:Lo9/y;

    iget-object v1, p0, Lo9/t;->e:LAb/q;

    iget-object v2, p0, Lo9/t;->i:LOd/c0;

    iget-object v3, p0, Lo9/t;->v:Lmc/T0;

    iget-object v4, p0, Lo9/t;->w:LOd/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo9/t;-><init>(LAb/q;LOd/c0;Lmc/T0;LOd/h;Lo9/y;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lo9/t;->d:I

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

    new-instance p1, LT7/D;

    iget-object v5, p0, Lo9/t;->X:Lo9/y;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {p1, v5, v1, v3}, LT7/D;-><init>(Ljava/lang/Object;Lld/a;I)V

    new-instance v3, LOd/W;

    iget-object v4, p0, Lo9/t;->e:LAb/q;

    iget-object v6, p0, Lo9/t;->i:LOd/c0;

    invoke-direct {v3, v4, v6, p1}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance p1, LT2/q;

    const/4 v4, 0x3

    const/4 v6, 0x3

    invoke-direct {p1, v4, v1, v6}, LT2/q;-><init>(ILld/a;I)V

    new-instance v6, LOd/W;

    iget-object v7, p0, Lo9/t;->v:Lmc/T0;

    invoke-direct {v6, v3, v7, p1}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance p1, Li9/u0;

    const/4 v3, 0x1

    invoke-direct {p1, v4, v1, v3}, Li9/u0;-><init>(ILld/a;I)V

    new-instance v1, LOd/W;

    iget-object v3, p0, Lo9/t;->w:LOd/h;

    invoke-direct {v1, v6, v3, p1}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance v3, LP0/g;

    const-string v8, "updateMobileDataText(Ljava/lang/String;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Lo9/y;

    const-string v7, "updateMobileDataText"

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, LP0/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v2, p0, Lo9/t;->d:I

    invoke-static {v1, v3, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
