.class public final synthetic Le0/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLd1/g;Ld1/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Le0/V1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le0/V1;->e:F

    iput-object p2, p0, Le0/V1;->i:Ljava/lang/Object;

    iput-object p3, p0, Le0/V1;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le0/X1;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Le0/V1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/V1;->i:Ljava/lang/Object;

    iput p2, p0, Le0/V1;->e:F

    iput-object p3, p0, Le0/V1;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le0/V1;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le0/V1;->e:F

    iget-object v1, p0, Le0/V1;->i:Ljava/lang/Object;

    check-cast v1, Ld1/g;

    iget-object v2, p0, Le0/V1;->v:Ljava/lang/Object;

    check-cast v2, Ld1/n;

    check-cast p1, Lw1/F;

    invoke-virtual {p1}, Lw1/F;->a()V

    iget-object p1, p1, Lw1/F;->d:Lf1/b;

    iget-object v3, p1, Lf1/b;->e:LS4/l;

    invoke-virtual {v3}, LS4/l;->Z()J

    move-result-wide v4

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v6

    invoke-interface {v6}, Ld1/s;->n()V

    :try_start_0
    iget-object v6, v3, LS4/l;->e:Ljava/lang/Object;

    check-cast v6, LY4/c;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, LY4/c;->d0(FF)V

    iget-object v0, v6, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v0

    const-wide/16 v6, 0x0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v0, v7, v8}, Ld1/s;->j(FF)V

    invoke-interface {v0}, Ld1/s;->k()V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-interface {v0, v7, v6}, Ld1/s;->j(FF)V

    invoke-virtual {p1, v1, v2}, Lf1/b;->d(Ld1/g;Ld1/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, LQ5/c;->v(LS4/l;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v3, v4, v5}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Le0/V1;->i:Ljava/lang/Object;

    check-cast p1, Le0/X1;

    iget-wide v2, p1, Le0/X1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Le0/X1;->b:J

    :cond_0
    new-instance v6, La0/o;

    iget v2, p1, Le0/X1;->e:F

    invoke-direct {v6, v2}, La0/o;-><init>(F)V

    iget v3, p0, Le0/V1;->e:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    sget-object v7, Le0/X1;->f:La0/o;

    if-nez v4, :cond_1

    new-instance v3, La0/o;

    invoke-direct {v3, v2}, La0/o;-><init>(F)V

    iget-object v2, p1, Le0/X1;->c:La0/o;

    iget-object v4, p1, Le0/X1;->a:La0/v0;

    invoke-interface {v4, v3, v7, v2}, La0/v0;->f(La0/s;La0/s;La0/s;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p1, Le0/X1;->b:J

    sub-long v4, v0, v4

    long-to-float v2, v4

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Lyd/d;->c(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v8, p1, Le0/X1;->c:La0/o;

    iget-object v3, p1, Le0/X1;->a:La0/v0;

    invoke-interface/range {v3 .. v8}, La0/v0;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v2

    check-cast v2, La0/o;

    iget v2, v2, La0/o;->a:F

    iget-object v8, p1, Le0/X1;->c:La0/o;

    iget-object v3, p1, Le0/X1;->a:La0/v0;

    invoke-interface/range {v3 .. v8}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v3

    check-cast v3, La0/o;

    iput-object v3, p1, Le0/X1;->c:La0/o;

    iput-wide v0, p1, Le0/X1;->b:J

    iget v0, p1, Le0/X1;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Le0/X1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Le0/V1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
