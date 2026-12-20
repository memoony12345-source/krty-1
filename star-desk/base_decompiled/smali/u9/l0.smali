.class public final Lu9/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lu9/b1;ZZLld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/l0;->e:Lu9/b1;

    iput-boolean p2, p0, Lu9/l0;->i:Z

    iput-boolean p3, p0, Lu9/l0;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/l0;

    iget-boolean v0, p0, Lu9/l0;->i:Z

    iget-boolean v1, p0, Lu9/l0;->v:Z

    iget-object v2, p0, Lu9/l0;->e:Lu9/b1;

    invoke-direct {p1, v2, v0, v1, p2}, Lu9/l0;-><init>(Lu9/b1;ZZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/l0;->d:I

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

    iget-object p1, p0, Lu9/l0;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->R()LV8/w;

    move-result-object p1

    iput v2, p0, Lu9/l0;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LV8/o;

    iget-boolean v2, p0, Lu9/l0;->i:Z

    iget-boolean v3, p0, Lu9/l0;->v:Z

    invoke-direct {v1, v2, v3}, LV8/o;-><init>(ZZ)V

    iget-object v2, p1, LV8/w;->b:LM9/d;

    check-cast v2, LS9/L;

    iget-object p1, p1, LV8/w;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, p0}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
