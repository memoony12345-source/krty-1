.class public final Ln0/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:La0/m;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ln0/F;

.field public final synthetic v:I

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Ln0/F;IFLa0/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln0/B;->i:Ln0/F;

    iput p2, p0, Ln0/B;->v:I

    iput p3, p0, Ln0/B;->w:F

    iput-object p4, p0, Ln0/B;->X:La0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Ln0/B;

    iget v3, p0, Ln0/B;->w:F

    iget-object v4, p0, Ln0/B;->X:La0/m;

    iget-object v1, p0, Ln0/B;->i:Ln0/F;

    iget v2, p0, Ln0/B;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln0/B;-><init>(Ln0/F;IFLa0/m;Lld/a;)V

    iput-object p1, v0, Ln0/B;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/M0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln0/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln0/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln0/B;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0/B;->e:Ljava/lang/Object;

    check-cast p1, Le0/M0;

    new-instance v1, Le0/p;

    iget-object v3, p0, Ln0/B;->i:Ln0/F;

    invoke-direct {v1, p1, v3}, Le0/p;-><init>(Le0/M0;Ln0/F;)V

    iput v2, p0, Ln0/B;->d:I

    sget p1, Ln0/I;->a:F

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, Ln0/B;->v:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ln0/F;->j(I)I

    move-result p1

    iget-object v5, v3, Ln0/F;->q:LF0/o0;

    invoke-virtual {v5, p1}, LF0/o0;->h(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget p1, v3, Ln0/F;->e:I

    const/4 v5, 0x0

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v6

    iget-object v6, v6, Ln0/w;->a:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0/i;

    iget v6, v6, Ln0/i;->a:I

    iget v7, v3, Ln0/F;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v7

    iget-object v7, v7, Ln0/w;->a:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln0/i;

    iget v7, v7, Ln0/i;->a:I

    if-gt v4, v7, :cond_4

    :cond_3
    if-nez p1, :cond_9

    iget v7, v3, Ln0/F;->e:I

    if-ge v4, v7, :cond_9

    :cond_4
    iget v7, v3, Ln0/F;->e:I

    sub-int v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_9

    if-eqz p1, :cond_6

    sub-int p1, v4, v6

    iget v6, v3, Ln0/F;->e:I

    if-ge p1, v6, :cond_7

    :cond_5
    move p1, v6

    goto :goto_1

    :cond_6
    add-int/2addr v6, v4

    iget p1, v3, Ln0/F;->e:I

    if-le v6, p1, :cond_5

    :cond_7
    :goto_1
    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    int-to-float v7, v5

    div-float/2addr v7, v6

    :goto_2
    invoke-virtual {v3, v7, p1, v2}, Ln0/F;->s(FIZ)V

    :cond_9
    iget-object p1, v3, Ln0/F;->d:LCe/n;

    iget-object v2, p1, LCe/n;->i:Ljava/lang/Object;

    check-cast v2, LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v2

    mul-int/2addr v2, v4

    int-to-float v2, v2

    iget-object p1, p1, LCe/n;->v:Ljava/lang/Object;

    check-cast p1, LF0/n0;

    invoke-virtual {p1}, LF0/n0;->g()F

    move-result p1

    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p1, v4

    sub-float/2addr v2, p1

    int-to-float p1, v5

    add-float/2addr v2, p1

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result p1

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->i(Ln0/F;)J

    move-result-wide v4

    int-to-long v6, p1

    add-long v8, v4, v6

    iget-wide v10, v3, Ln0/F;->h:J

    iget-wide v12, v3, Ln0/F;->g:J

    invoke-static/range {v8 .. v13}, LCd/p;->g(JJJ)J

    move-result-wide v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->i(Ln0/F;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int p1, v4

    int-to-float p1, p1

    iget v2, p0, Ln0/B;->w:F

    add-float v4, p1, v2

    new-instance p1, Lwd/F;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lfc/e;

    const/16 v2, 0x16

    invoke-direct {v6, p1, v2, v1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v5, p0, Ln0/B;->X:La0/m;

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/e;->e(FFLa0/m;Lkotlin/jvm/functions/Function2;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
