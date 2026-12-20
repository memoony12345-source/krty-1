.class public final Lb9/D0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lk0/t;

.field public d:F

.field public e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lb9/A0;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb9/A0;FLk0/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/D0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/D0;->v:Lb9/A0;

    iput p3, p0, Lb9/D0;->w:F

    iput-object p4, p0, Lb9/D0;->X:Lk0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lb9/D0;

    iget v3, p0, Lb9/D0;->w:F

    iget-object v4, p0, Lb9/D0;->X:Lk0/t;

    iget-object v1, p0, Lb9/D0;->i:Ljava/lang/Object;

    iget-object v2, p0, Lb9/D0;->v:Lb9/A0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb9/D0;-><init>(Ljava/lang/Object;Lb9/A0;FLk0/t;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/D0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/D0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/D0;->e:I

    iget-object v2, p0, Lb9/D0;->v:Lb9/A0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lb9/D0;->d:F

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/D0;->i:Ljava/lang/Object;

    if-eqz p1, :cond_a

    :cond_3
    :goto_0
    iget-object p1, v2, Lb9/A0;->c:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lb9/A0;->a()Lk0/n;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move v7, v5

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lb9/A0;->a:Lk0/t;

    invoke-virtual {v1}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget v6, p1, Lk0/n;->m:I

    int-to-float v6, v6

    invoke-virtual {v2}, Lb9/A0;->b()F

    move-result v7

    add-float/2addr v7, v6

    iget p1, p1, Lk0/n;->n:I

    int-to-float p1, p1

    add-float/2addr p1, v7

    iget v6, v1, Lk0/m;->l:I

    int-to-float v6, v6

    cmpg-float v8, v7, v6

    if-gez v8, :cond_6

    sub-float/2addr v7, v6

    goto :goto_1

    :cond_6
    iget v1, v1, Lk0/m;->m:I

    int-to-float v1, v1

    cmpl-float v6, p1, v1

    if-lez v6, :cond_4

    sub-float v7, p1, v1

    :goto_1
    iget p1, p0, Lb9/D0;->w:F

    neg-float v1, p1

    invoke-static {v7, v1, p1}, LCd/p;->d(FFF)F

    move-result v1

    cmpg-float p1, v1, v5

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iput v1, p0, Lb9/D0;->d:F

    iput v4, p0, Lb9/D0;->e:I

    iget-object p1, p0, Lb9/D0;->X:Lk0/t;

    invoke-static {p1, v1, p0}, Le0/O1;->l(Le0/f1;FLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lb9/A0;->c()V

    :goto_3
    iput v1, p0, Lb9/D0;->d:F

    iput v3, p0, Lb9/D0;->e:I

    const-wide/16 v6, 0x10

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_4
    return-object v0

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
