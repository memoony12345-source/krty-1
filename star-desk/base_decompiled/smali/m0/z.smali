.class public final Lm0/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lm0/F;

.field public final synthetic i:La0/Z;

.field public final synthetic v:Lg1/b;


# direct methods
.method public constructor <init>(Lm0/F;La0/Z;Lg1/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lm0/z;->e:Lm0/F;

    iput-object p2, p0, Lm0/z;->i:La0/Z;

    iput-object p3, p0, Lm0/z;->v:Lg1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lm0/z;

    iget-object v0, p0, Lm0/z;->e:Lm0/F;

    iget-object v1, p0, Lm0/z;->i:La0/Z;

    iget-object v2, p0, Lm0/z;->v:Lg1/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lm0/z;-><init>(Lm0/F;La0/Z;Lg1/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lm0/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lm0/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lm0/z;->d:I

    iget-object v3, p0, Lm0/z;->e:Lm0/F;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v3, Lm0/F;->p:La0/d;

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, p0, Lm0/z;->i:La0/Z;

    iget-object p1, p0, Lm0/z;->v:Lg1/b;

    new-instance v8, Lm0/x;

    invoke-direct {v8, p1, v3, v0}, Lm0/x;-><init>(Lg1/b;Lm0/F;I)V

    iput v0, p0, Lm0/z;->d:I

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, v3, Lm0/F;->k:LF0/r0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v4}, Lm0/F;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    sget v0, Lm0/F;->t:I

    invoke-virtual {v3, v4}, Lm0/F;->e(Z)V

    throw p1
.end method
