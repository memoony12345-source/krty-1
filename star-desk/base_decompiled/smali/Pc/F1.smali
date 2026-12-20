.class public final LPc/F1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(ZLF0/h0;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, LPc/F1;->e:Z

    iput-object p2, p0, LPc/F1;->i:LF0/h0;

    iput-object p3, p0, LPc/F1;->v:LF0/h0;

    iput-object p4, p0, LPc/F1;->w:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LPc/F1;

    iget-object v3, p0, LPc/F1;->v:LF0/h0;

    iget-object v4, p0, LPc/F1;->w:LF0/h0;

    iget-boolean v1, p0, LPc/F1;->e:Z

    iget-object v2, p0, LPc/F1;->i:LF0/h0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LPc/F1;-><init>(ZLF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/F1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/F1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/F1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LPc/F1;->i:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, LPc/F1;->v:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v3, p0, LPc/F1;->e:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr p1, v1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    goto :goto_0

    :goto_1
    iget-object p1, p0, LPc/F1;->w:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v6, LPc/E1;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, LPc/E1;-><init>(LF0/h0;I)V

    iput v2, p0, LPc/F1;->d:I

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/e;->e(FFLa0/m;Lkotlin/jvm/functions/Function2;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
