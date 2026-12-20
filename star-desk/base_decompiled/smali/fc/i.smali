.class public final Lfc/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lfc/i;->e:Lcoil3/compose/AsyncImagePainter;

    iput-object p2, p0, Lfc/i;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lfc/i;

    iget-object v0, p0, Lfc/i;->e:Lcoil3/compose/AsyncImagePainter;

    iget-object v1, p0, Lfc/i;->i:LF0/h0;

    invoke-direct {p1, v0, v1, p2}, Lfc/i;-><init>(Lcoil3/compose/AsyncImagePainter;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lfc/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lfc/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lfc/i;->d:I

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

    iget-object p1, p0, Lfc/i;->i:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/f;

    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz p1, :cond_3

    iput v2, p0, Lfc/i;->d:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lfc/i;->e:Lcoil3/compose/AsyncImagePainter;

    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter;->Y:LOd/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
