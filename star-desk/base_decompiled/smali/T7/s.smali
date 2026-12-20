.class public final LT7/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public d:I

.field public final synthetic e:LB7/u;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB7/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/s;->e:LB7/u;

    iput-object p2, p0, LT7/s;->i:Ljava/lang/String;

    iput-object p3, p0, LT7/s;->v:Ljava/lang/String;

    iput-object p4, p0, LT7/s;->w:Ljava/lang/String;

    iput-object p5, p0, LT7/s;->X:Ljava/lang/String;

    iput-object p6, p0, LT7/s;->Y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LT7/s;

    iget-object v5, p0, LT7/s;->X:Ljava/lang/String;

    iget-object v6, p0, LT7/s;->Y:Ljava/lang/String;

    iget-object v1, p0, LT7/s;->e:LB7/u;

    iget-object v2, p0, LT7/s;->i:Ljava/lang/String;

    iget-object v3, p0, LT7/s;->v:Ljava/lang/String;

    iget-object v4, p0, LT7/s;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LT7/s;-><init>(LB7/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/s;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/s;->e:LB7/u;

    iget-object v1, p0, LT7/s;->X:Ljava/lang/String;

    iget-object v3, p0, LT7/s;->Y:Ljava/lang/String;

    iput v2, p0, LT7/s;->d:I

    new-instance v4, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v4, v2, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v4}, LLd/m;->s()V

    new-instance v2, LT7/W;

    const-string v5, "caller"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LB7/u;->i:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string p1, "nativePageKey"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "paramsJson"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    const-string v1, "frame"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
