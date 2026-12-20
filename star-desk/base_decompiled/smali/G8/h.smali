.class public final LG8/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LJ8/c;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(LJ8/c;ILld/a;)V
    .locals 0

    iput-object p1, p0, LG8/h;->e:LJ8/c;

    iput p2, p0, LG8/h;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LG8/h;

    iget v0, p0, LG8/h;->i:I

    iget-object v1, p0, LG8/h;->e:LJ8/c;

    invoke-direct {p1, v1, v0, p2}, LG8/h;-><init>(LJ8/c;ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG8/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG8/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG8/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LG8/h;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, LG8/h;->e:LJ8/c;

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

    new-instance p1, LJ4/e;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p1, v1}, LJ4/e;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LJ8/c;->f:Ljava/lang/String;

    iput-object v1, p1, LJ4/e;->c:Ljava/lang/Object;

    invoke-virtual {p1}, LJ4/e;->a()LJ4/h;

    move-result-object p1

    sget-object v1, LU8/a;->a:Lt4/u;

    iput v2, p0, LG8/h;->d:I

    invoke-virtual {v1, p1, p0}, Lt4/u;->b(LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LJ4/k;

    invoke-interface {p1}, LJ4/k;->b()Lt4/j;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    iget-object p1, v3, LJ8/c;->a:Ljava/lang/String;

    const-string v0, "[IMAGE_FAIL] id="

    const-string v1, ", title="

    invoke-static {v0, p1, v1}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v3, LJ8/c;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LJ8/c;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LJ8/c;->f:Ljava/lang/String;

    const-string v4, "tag"

    const-string v5, "BannerManager"

    const-string v6, "message"

    invoke-static {p1, v1, v5, v4, v6}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][BannerManager]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LW9/b;

    iget v1, p0, LG8/h;->i:I

    add-int/2addr v1, v2

    const-string v2, "image_unavailable"

    iget-object v3, v3, LJ8/c;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v0, v1, v2}, LW9/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1}, LG2/c;->n()V

    const/4 p1, 0x0

    return-object p1
.end method
