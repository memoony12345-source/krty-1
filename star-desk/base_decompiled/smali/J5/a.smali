.class public final synthetic LJ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJ5/b;


# direct methods
.method public synthetic constructor <init>(LJ5/b;I)V
    .locals 0

    iput p2, p0, LJ5/a;->d:I

    iput-object p1, p0, LJ5/a;->e:LJ5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object v5, v0, LJ5/a;->e:LJ5/b;

    iget v6, v0, LJ5/a;->d:I

    packed-switch v6, :pswitch_data_0

    iget-object v2, v5, LJ5/b;->g:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH5/j;

    iget-wide v7, v2, LH5/j;->a:J

    sget-object v2, LH5/o;->b:LH5/n;

    invoke-static {}, LH5/p;->b()J

    move-result-wide v12

    iget-object v2, v5, LJ5/b;->k:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH5/g;

    iget-wide v9, v2, LH5/g;->a:J

    int-to-float v11, v1

    iget-object v1, v5, LJ5/b;->l:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH5/o;

    iget-wide v14, v1, LH5/o;->a:J

    new-instance v6, LH5/m;

    invoke-direct/range {v6 .. v15}, LH5/m;-><init>(JJFJJ)V

    return-object v6

    :pswitch_0
    iget-object v1, v5, LJ5/b;->m:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH5/h;

    iget-wide v2, v5, LJ5/b;->a:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->w(JLH5/h;)LH5/h;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, LH5/h;

    invoke-virtual {v5}, LJ5/b;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, LH5/g;->b(J)F

    move-result v2

    invoke-virtual {v5}, LJ5/b;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, LH5/g;->c(J)F

    move-result v3

    invoke-virtual {v5}, LJ5/b;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, LH5/g;->b(J)F

    move-result v4

    iget-object v6, v5, LJ5/b;->h:Lid/w;

    invoke-virtual {v6}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH5/l;

    iget-wide v7, v7, LH5/l;->a:J

    invoke-static {v7, v8}, LH5/l;->b(J)F

    move-result v7

    add-float/2addr v7, v4

    invoke-virtual {v5}, LJ5/b;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, LH5/g;->c(J)F

    move-result v4

    invoke-virtual {v6}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH5/l;

    iget-wide v5, v5, LH5/l;->a:J

    invoke-static {v5, v6}, LH5/l;->a(J)F

    move-result v5

    add-float/2addr v5, v4

    invoke-direct {v1, v2, v3, v7, v5}, LH5/h;-><init>(FFFF)V

    return-object v1

    :pswitch_2
    iget-wide v6, v5, LJ5/b;->a:J

    iget-wide v8, v5, LJ5/b;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LH5/l;->b(J)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-static {v8, v9}, LH5/l;->a(J)F

    move-result v8

    div-float/2addr v8, v5

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v8

    invoke-static {v8, v9}, LH5/g;->b(J)F

    move-result v1

    sget v5, LH5/d;->c:I

    shr-long v4, v6, v4

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v8, v9}, LH5/g;->c(J)F

    move-result v4

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-static {v1, v4}, LH5/p;->a(FF)J

    move-result-wide v1

    new-instance v3, LH5/o;

    invoke-direct {v3, v1, v2}, LH5/o;-><init>(J)V

    return-object v3

    :pswitch_3
    iget-object v1, v5, LJ5/b;->i:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH5/g;

    iget-wide v1, v1, LH5/g;->a:J

    invoke-virtual {v5}, LJ5/b;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LH5/g;->e(JJ)J

    move-result-wide v1

    new-instance v3, LH5/g;

    invoke-direct {v3, v1, v2}, LH5/g;-><init>(J)V

    return-object v3

    :pswitch_4
    iget-object v1, v5, LJ5/b;->d:LI5/b;

    iget-object v6, v5, LJ5/b;->h:Lid/w;

    invoke-virtual {v6}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH5/l;

    iget-wide v6, v6, LH5/l;->a:J

    sget-wide v8, LH5/l;->b:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_0

    invoke-static {v6, v7}, LH5/l;->b(J)F

    move-result v8

    invoke-static {v8}, Lyd/d;->b(F)I

    move-result v8

    invoke-static {v6, v7}, LH5/l;->a(J)F

    move-result v6

    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/measurement/D1;->c(II)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    sget-wide v6, LH5/d;->b:J

    :goto_0
    iget-wide v8, v5, LJ5/b;->a:J

    iget-boolean v10, v5, LJ5/b;->e:Z

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, LI5/b;->a(JJZ)J

    move-result-wide v5

    sget v1, LH5/b;->c:I

    shr-long v7, v5, v4

    long-to-int v1, v7

    int-to-float v1, v1

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v1

    new-instance v3, LH5/g;

    invoke-direct {v3, v1, v2}, LH5/g;-><init>(J)V

    return-object v3

    :pswitch_5
    iget-wide v6, v5, LJ5/b;->a:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v8, v5, LJ5/b;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LH5/h;

    sget v8, LH5/d;->c:I

    shr-long v8, v6, v4

    long-to-int v8, v8

    int-to-float v8, v8

    and-long/2addr v6, v2

    long-to-int v6, v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, v8, v6}, LH5/h;-><init>(FFFF)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, LH5/h;->e:LH5/h;

    :goto_2
    sget-wide v6, LH5/b;->b:J

    iget v8, v1, LH5/h;->a:F

    iget v1, v1, LH5/h;->b:F

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v8

    shr-long v10, v6, v4

    long-to-int v1, v10

    int-to-float v1, v1

    invoke-static {v8, v9}, LH5/g;->b(J)F

    move-result v4

    sub-float/2addr v1, v4

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v8, v9}, LH5/g;->c(J)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v1

    iget-object v3, v5, LJ5/b;->g:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH5/j;

    iget-wide v3, v3, LH5/j;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/K1;->I(JJ)J

    move-result-wide v1

    new-instance v3, LH5/g;

    invoke-direct {v3, v1, v2}, LH5/g;-><init>(J)V

    return-object v3

    :pswitch_6
    iget-object v1, v5, LJ5/b;->f:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH5/d;

    iget-wide v1, v1, LH5/d;->a:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    iget-object v3, v5, LJ5/b;->g:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH5/j;

    iget-wide v3, v3, LH5/j;->a:J

    invoke-static {v1, v2, v3, v4}, LH5/k;->c(JJ)J

    move-result-wide v1

    new-instance v3, LH5/l;

    invoke-direct {v3, v1, v2}, LH5/l;-><init>(J)V

    return-object v3

    :pswitch_7
    iget-object v1, v5, LJ5/b;->c:LI5/e;

    iget-object v2, v5, LJ5/b;->f:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH5/d;

    iget-wide v2, v2, LH5/d;->a:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    iget-wide v4, v5, LJ5/b;->a:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, LI5/e;->a(JJ)J

    move-result-wide v1

    new-instance v3, LH5/j;

    invoke-direct {v3, v1, v2}, LH5/j;-><init>(J)V

    return-object v3

    :pswitch_8
    iget-wide v2, v5, LJ5/b;->b:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v1

    new-instance v3, LH5/d;

    invoke-direct {v3, v1, v2}, LH5/d;-><init>(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
