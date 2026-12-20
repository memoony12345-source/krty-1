.class public final Lz3/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:LF6/o0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;LF6/o0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz3/d;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, Lz3/d;->v:[Ljava/lang/String;

    iput-object p3, p0, Lz3/d;->w:LF6/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lz3/d;

    iget-object v1, p0, Lz3/d;->v:[Ljava/lang/String;

    iget-object v2, p0, Lz3/d;->w:LF6/o0;

    iget-object v3, p0, Lz3/d;->i:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {v0, v3, v1, v2, p2}, Lz3/d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;LF6/o0;Lld/a;)V

    iput-object p1, v0, Lz3/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz3/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz3/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz3/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lz3/d;->d:I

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

    iget-object p1, p0, Lz3/d;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LOd/i;

    new-instance v3, Lz3/c;

    iget-object v7, p0, Lz3/d;->w:LF6/o0;

    iget-object v4, p0, Lz3/d;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v6, p0, Lz3/d;->v:[Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lz3/c;-><init>(Landroidx/work/impl/WorkDatabase_Impl;LOd/i;[Ljava/lang/String;LF6/o0;Lld/a;)V

    iput v2, p0, Lz3/d;->d:I

    invoke-static {v3, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
