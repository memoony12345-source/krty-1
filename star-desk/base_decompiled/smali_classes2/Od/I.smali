.class public final LOd/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic i:LOd/i;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOd/I;->d:I

    .line 1
    iput-object p1, p0, LOd/I;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOd/I;->d:I

    .line 2
    iput-object p1, p0, LOd/I;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LOd/I;->d:I

    check-cast p1, LOd/i;

    check-cast p3, Lld/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LOd/I;

    iget-object v1, p0, LOd/I;->w:Ljava/lang/Object;

    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    invoke-direct {v0, v1, p3}, LOd/I;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    iput-object p1, v0, LOd/I;->i:LOd/i;

    iput-object p2, v0, LOd/I;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LOd/I;

    iget-object v1, p0, LOd/I;->w:Ljava/lang/Object;

    invoke-direct {v0, v1, p3}, LOd/I;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput-object p1, v0, LOd/I;->i:LOd/i;

    iput-object p2, v0, LOd/I;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LOd/I;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/I;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LOd/I;->i:LOd/i;

    iget-object v1, p0, LOd/I;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, LOd/I;->w:Ljava/lang/Object;

    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    iput v2, p0, LOd/I;->e:I

    instance-of v2, p1, LOd/x0;

    if-nez v2, :cond_2

    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter;->s0:LOd/v0;

    invoke-virtual {v1, p1, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_2
    check-cast p1, LOd/x0;

    iget-object p1, p1, LOd/x0;->d:Ljava/lang/Throwable;

    throw p1

    :pswitch_0
    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/I;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v1, p0, LOd/I;->i:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LOd/I;->i:LOd/i;

    iget-object p1, p0, LOd/I;->v:Ljava/lang/Object;

    iput-object v1, p0, LOd/I;->i:LOd/i;

    iput v3, p0, LOd/I;->e:I

    iget-object v3, p0, LOd/I;->w:Ljava/lang/Object;

    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, LOd/I;->i:LOd/i;

    iput v2, p0, LOd/I;->e:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
