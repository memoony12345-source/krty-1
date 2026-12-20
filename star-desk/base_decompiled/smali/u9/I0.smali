.class public final Lu9/I0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu9/b1;


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/I0;->d:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/I0;

    iget-object v0, p0, Lu9/I0;->d:Lu9/b1;

    invoke-direct {p1, v0, p2}, Lu9/I0;-><init>(Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/I0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/I0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/I0;->d:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->A0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, Lu9/b1;->i0:Ljava/util/List;

    invoke-virtual {p1}, Lu9/b1;->N()LL8/a;

    move-result-object v0

    invoke-virtual {p1}, Lu9/b1;->q()V

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lu9/b1;->N()LL8/a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lu9/b1;->N()LL8/a;

    move-result-object v0

    invoke-static {v0}, LB/d;->L(LL8/a;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f13010e

    invoke-static {v1, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lu9/b1;->m0:Ljava/lang/String;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
