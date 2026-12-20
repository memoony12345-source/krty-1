.class public final Lb9/n3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lt4/j;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Lt4/j;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/n3;->i:Lt4/j;

    iput-object p2, p0, Lb9/n3;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lb9/n3;

    iget-object v1, p0, Lb9/n3;->i:Lt4/j;

    iget-object v2, p0, Lb9/n3;->v:LF0/h0;

    invoke-direct {v0, v1, v2, p2}, Lb9/n3;-><init>(Lt4/j;LF0/h0;Lld/a;)V

    iput-object p1, v0, Lb9/n3;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/n3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/n3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb9/n3;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/n3;->d:I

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

    iget-object p1, p0, Lb9/n3;->i:Lt4/j;

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lt4/m;->j(Lt4/j;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LF/i;->o(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lc4/A;->V(Landroid/graphics/Bitmap;)Ld1/u;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Lid/s;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object p1, v3

    :cond_2
    check-cast p1, Ld1/u;

    new-instance v1, Lb9/m3;

    iget-object v4, p0, Lb9/n3;->v:LF0/h0;

    invoke-direct {v1, p1, v4, v3}, Lb9/m3;-><init>(Ld1/u;LF0/h0;Lld/a;)V

    iput-object v3, p0, Lb9/n3;->e:Ljava/lang/Object;

    iput v2, p0, Lb9/n3;->d:I

    invoke-static {v1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
