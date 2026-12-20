.class public final Lu9/G0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lu9/b1;

.field public d:F

.field public e:F

.field public i:I

.field public synthetic v:LOd/i;

.field public synthetic w:Z


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/G0;->X:Lu9/b1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LOd/i;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lld/a;

    new-instance v0, Lu9/G0;

    iget-object v1, p0, Lu9/G0;->X:Lu9/b1;

    invoke-direct {v0, v1, p3}, Lu9/G0;-><init>(Lu9/b1;Lld/a;)V

    iput-object p1, v0, Lu9/G0;->v:LOd/i;

    iput-boolean p2, v0, Lu9/G0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu9/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lu9/G0;->v:LOd/i;

    iget-boolean v1, p0, Lu9/G0;->w:Z

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lu9/G0;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v3, p0, Lu9/G0;->d:F

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget v3, p0, Lu9/G0;->e:F

    iget v8, p0, Lu9/G0;->d:F

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move p1, v3

    move v3, v8

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move p1, v7

    :goto_0
    if-eqz v1, :cond_7

    const/16 v3, 0x14

    int-to-float v3, v3

    iget-object v8, p0, Lu9/G0;->X:Lu9/b1;

    iget-object v8, v8, Lu9/b1;->b0:Landroidx/lifecycle/I;

    invoke-virtual {v8}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/remote/streamer/StatsInfo;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/remote/streamer/StatsInfo;->getAudioLevel()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_5
    move v8, v7

    :goto_1
    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v3, v8

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v3, v8

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v3, v8

    invoke-static {v3, v7, v8}, LCd/p;->d(FFF)F

    move-result v3

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v3

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v10

    add-float/2addr p1, v9

    invoke-static {p1, v7, v8}, LCd/p;->d(FFF)F

    move-result p1

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p0, Lu9/G0;->v:LOd/i;

    iput-boolean v1, p0, Lu9/G0;->w:Z

    iput p1, p0, Lu9/G0;->d:F

    iput v3, p0, Lu9/G0;->e:F

    iput v6, p0, Lu9/G0;->i:I

    invoke-interface {v0, v8, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    goto :goto_3

    :cond_6
    move v11, v3

    move v3, p1

    move p1, v11

    :goto_2
    iput-object v0, p0, Lu9/G0;->v:LOd/i;

    iput-boolean v1, p0, Lu9/G0;->w:Z

    iput v3, p0, Lu9/G0;->d:F

    iput p1, p0, Lu9/G0;->e:F

    iput v5, p0, Lu9/G0;->i:I

    const-wide/16 v8, 0x10

    invoke-static {v8, v9, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    iput-object v5, p0, Lu9/G0;->v:LOd/i;

    iput-boolean v1, p0, Lu9/G0;->w:Z

    iput p1, p0, Lu9/G0;->d:F

    iput v4, p0, Lu9/G0;->i:I

    invoke-interface {v0, v3, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
