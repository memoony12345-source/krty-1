.class public final Lu4/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu4/g;->i:Lcoil3/compose/AsyncImagePainter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lu4/g;

    iget-object v1, p0, Lu4/g;->i:Lcoil3/compose/AsyncImagePainter;

    invoke-direct {v0, v1, p2}, Lu4/g;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    iput-object p1, v0, Lu4/g;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu4/d;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu4/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu4/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu4/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu4/g;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu4/g;->e:Ljava/lang/Object;

    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu4/g;->e:Ljava/lang/Object;

    check-cast p1, Lu4/d;

    iget-object v1, p0, Lu4/g;->i:Lcoil3/compose/AsyncImagePainter;

    iget-object v4, v1, Lcoil3/compose/AsyncImagePainter;->r0:Lu4/l;

    if-eqz v4, :cond_4

    iget-object v2, p1, Lu4/d;->b:LJ4/h;

    invoke-static {v1, v2, v3}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;LJ4/h;Z)LJ4/h;

    move-result-object v1

    iput v3, p0, Lu4/g;->d:I

    iget-object p1, p1, Lu4/d;->a:Lt4/l;

    invoke-virtual {v4, p1, v1, p0}, Lu4/l;->a(Lt4/l;LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lu4/f;

    return-object p1

    :cond_4
    iget-object v3, p1, Lu4/d;->b:LJ4/h;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;LJ4/h;Z)LJ4/h;

    move-result-object v3

    iput-object v1, p0, Lu4/g;->e:Ljava/lang/Object;

    iput v2, p0, Lu4/g;->d:I

    iget-object p1, p1, Lu4/d;->a:Lt4/l;

    check-cast p1, Lt4/u;

    invoke-virtual {p1, v3, p0}, Lt4/u;->b(LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p1, LJ4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LJ4/q;

    if-eqz v1, :cond_6

    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    check-cast p1, LJ4/q;

    iget-object v2, p1, LJ4/q;->a:Lt4/j;

    iget-object v3, p1, LJ4/q;->b:LJ4/h;

    iget-object v3, v3, LJ4/h;->a:Landroid/content/Context;

    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->q0:I

    invoke-static {v2, v3, v0}, Lu4/j;->h(Lt4/j;Landroid/content/Context;I)Li1/a;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Li1/a;LJ4/q;)V

    return-object v1

    :cond_6
    instance-of v1, p1, LJ4/d;

    if-eqz v1, :cond_8

    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    check-cast p1, LJ4/d;

    iget-object v2, p1, LJ4/d;->a:Lt4/j;

    if-eqz v2, :cond_7

    iget-object v3, p1, LJ4/d;->b:LJ4/h;

    iget-object v3, v3, LJ4/h;->a:Landroid/content/Context;

    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->q0:I

    invoke-static {v2, v3, v0}, Lu4/j;->h(Lt4/j;Landroid/content/Context;I)Li1/a;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Li1/a;LJ4/d;)V

    return-object v1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
