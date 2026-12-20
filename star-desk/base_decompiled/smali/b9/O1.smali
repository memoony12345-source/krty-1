.class public final Lb9/O1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public d:I

.field public final synthetic e:I

.field public final synthetic i:Lc0/K0;

.field public final synthetic v:Lb1/l;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(ILc0/K0;Lb1/l;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput p1, p0, Lb9/O1;->e:I

    iput-object p2, p0, Lb9/O1;->i:Lc0/K0;

    iput-object p3, p0, Lb9/O1;->v:Lb1/l;

    iput-object p4, p0, Lb9/O1;->w:LF0/h0;

    iput-object p5, p0, Lb9/O1;->X:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lb9/O1;

    iget-object v4, p0, Lb9/O1;->w:LF0/h0;

    iget-object v5, p0, Lb9/O1;->X:LF0/h0;

    iget v1, p0, Lb9/O1;->e:I

    iget-object v2, p0, Lb9/O1;->i:Lc0/K0;

    iget-object v3, p0, Lb9/O1;->v:Lb1/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lb9/O1;-><init>(ILc0/K0;Lb1/l;LF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/O1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/O1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/O1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/O1;->d:I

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

    iget p1, p0, Lb9/O1;->e:I

    if-lez p1, :cond_2

    iget-object v1, p0, Lb9/O1;->w:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    iget-object p1, p0, Lb9/O1;->X:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v1

    cmpl-float v1, p1, v4

    if-lez v1, :cond_3

    iput v2, p0, Lb9/O1;->d:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v4, v4, v2, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v1

    iget-object v2, p0, Lb9/O1;->i:Lc0/K0;

    invoke-static {v2, p1, v1, p0}, Le0/O1;->d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lb9/O1;->v:Lb1/l;

    invoke-static {p1}, Lb1/l;->a(Lb1/l;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
