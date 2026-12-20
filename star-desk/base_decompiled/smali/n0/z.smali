.class public final synthetic Ln0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln0/F;


# direct methods
.method public synthetic constructor <init>(Ln0/F;I)V
    .locals 0

    iput p2, p0, Ln0/z;->d:I

    iput-object p1, p0, Ln0/z;->e:Ln0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Ln0/z;->e:Ln0/F;

    iget v2, p0, Ln0/z;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lm0/b0;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :cond_0
    move-object v3, v0

    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v4

    :try_start_0
    iget v0, v1, Ln0/F;->e:I

    invoke-virtual {p1, v0}, Lm0/b0;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->i(Ln0/F;)J

    move-result-wide v3

    iget v5, v1, Ln0/F;->i:F

    add-float/2addr v5, v2

    float-to-double v6, v5

    invoke-static {v6, v7}, Lyd/d;->c(D)J

    move-result-wide v6

    long-to-float v8, v6

    sub-float/2addr v5, v8

    iput v5, v1, Ln0/F;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v8, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    add-long v8, v3, v6

    iget-wide v10, v1, Ln0/F;->h:J

    iget-wide v12, v1, Ln0/F;->g:J

    invoke-static/range {v8 .. v13}, LCd/p;->g(JJJ)J

    move-result-wide v5

    cmp-long v2, v8, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    sub-long/2addr v5, v3

    long-to-float v3, v5

    iput v3, v1, Ln0/F;->j:F

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    cmpl-float v4, v3, v9

    if-lez v4, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v10, v1, Ln0/F;->E:LF0/r0;

    invoke-virtual {v10, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    cmpg-float v3, v3, v9

    if-gez v3, :cond_4

    move v7, v8

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v1, Ln0/F;->F:LF0/r0;

    invoke-virtual {v4, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v1, Ln0/F;->m:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln0/w;

    long-to-int v4, v5

    neg-int v7, v4

    invoke-virtual {v3, v7}, Ln0/w;->f(I)Ln0/w;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v10, v1, Ln0/F;->b:Ln0/w;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Ln0/w;->f(I)Ln0/w;

    move-result-object v7

    if-eqz v7, :cond_7

    iput-object v7, v1, Ln0/F;->b:Ln0/w;

    :cond_6
    move-object v0, v3

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v3, v1, Ln0/F;->a:Z

    invoke-virtual {v1, v0, v3, v8}, Ln0/F;->h(Ln0/w;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v1, Ln0/F;->A:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Ln0/F;->d:LCe/n;

    iget-object v3, v0, LCe/n;->e:Ljava/lang/Object;

    check-cast v3, Ln0/F;

    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    int-to-float v4, v4

    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v3

    int-to-float v3, v3

    div-float v9, v4, v3

    :goto_2
    iget-object v0, v0, LCe/n;->v:Ljava/lang/Object;

    check-cast v0, LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v3

    add-float/2addr v3, v9

    invoke-virtual {v0, v3}, LF0/n0;->h(F)V

    iget-object v0, v1, Ln0/F;->x:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/D;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lw1/D;->l()V

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
