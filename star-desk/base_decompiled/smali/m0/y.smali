.class public final Lm0/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic i:Lm0/F;

.field public final synthetic v:La0/Z;

.field public final synthetic w:Lg1/b;


# direct methods
.method public constructor <init>(ZLm0/F;La0/Z;Lg1/b;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lm0/y;->e:Z

    iput-object p2, p0, Lm0/y;->i:Lm0/F;

    iput-object p3, p0, Lm0/y;->v:La0/Z;

    iput-object p4, p0, Lm0/y;->w:Lg1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lm0/y;

    iget-boolean v1, p0, Lm0/y;->e:Z

    iget-object v2, p0, Lm0/y;->i:Lm0/F;

    iget-object v3, p0, Lm0/y;->v:La0/Z;

    iget-object v4, p0, Lm0/y;->w:Lg1/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm0/y;-><init>(ZLm0/F;La0/Z;Lg1/b;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lm0/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lm0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lm0/y;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lm0/y;->i:Lm0/F;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lm0/y;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, v5, Lm0/F;->p:La0/d;

    new-instance v2, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lm0/y;->d:I

    invoke-virtual {p1, v2, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v6, v5, Lm0/F;->p:La0/d;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, p0, Lm0/y;->v:La0/Z;

    iget-object p1, p0, Lm0/y;->w:Lg1/b;

    new-instance v9, Lm0/x;

    invoke-direct {v9, p1, v5, v1}, Lm0/x;-><init>(Lg1/b;Lm0/F;I)V

    iput v3, p0, Lm0/y;->d:I

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, La0/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget p1, Lm0/F;->t:I

    invoke-virtual {v5, v1}, Lm0/F;->d(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    sget v0, Lm0/F;->t:I

    invoke-virtual {v5, v1}, Lm0/F;->d(Z)V

    throw p1
.end method
