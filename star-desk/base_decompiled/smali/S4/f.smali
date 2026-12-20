.class public final LS4/f;
.super LS4/k;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LS4/f;->i:I

    invoke-direct {p0, p1}, LS4/e;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final f(Lc5/a;F)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LS4/f;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LS4/e;->e:Lf6/i;

    iget-object v0, p1, Lc5/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lc5/a;->h:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :goto_1
    move-object v4, v0

    check-cast v4, LU4/b;

    iget-object v0, p1, Lc5/a;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v5, v4

    goto :goto_2

    :cond_1
    check-cast v0, LU4/b;

    move-object v5, v0

    :goto_2
    invoke-virtual {p0}, LS4/e;->c()F

    move-result v7

    iget v8, p0, LS4/e;->d:F

    iget v2, p1, Lc5/a;->g:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lf6/i;->o(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU4/b;

    goto :goto_4

    :cond_2
    move v6, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v6, p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lc5/a;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, LU4/b;

    goto :goto_4

    :cond_4
    :goto_3
    move-object p1, v0

    check-cast p1, LU4/b;

    :goto_4
    return-object p1

    :pswitch_0
    move v6, p2

    invoke-virtual {p0, p1, v6}, LS4/f;->k(Lc5/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    move v6, p2

    invoke-virtual {p0, p1, v6}, LS4/f;->k(Lc5/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lc5/a;F)I
    .locals 10

    const-string v0, "Missing values for keyframe."

    iget v1, p0, LS4/f;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p1, Lc5/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lc5/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v2, p0, LS4/e;->e:Lf6/i;

    iget-object v0, p1, Lc5/a;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lc5/a;->h:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p1, Lc5/a;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p0}, LS4/e;->d()F

    move-result v8

    iget v9, p0, LS4/e;->d:F

    iget v3, p1, Lc5/a;->g:F

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lf6/i;->o(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    move v6, v7

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move v6, p2

    :cond_1
    iget p2, p1, Lc5/a;->k:I

    const v1, 0x2ec8fb09

    if-ne p2, v1, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lc5/a;->k:I

    :cond_2
    iget p2, p1, Lc5/a;->k:I

    iget v0, p1, Lc5/a;->l:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lc5/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lc5/a;->l:I

    :cond_3
    iget p1, p1, Lc5/a;->l:I

    sget-object v0, Lb5/f;->a:Landroid/graphics/PointF;

    int-to-float v0, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float p2, v6, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    :goto_0
    return p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move v6, p2

    iget-object p2, p1, Lc5/a;->b:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object p2, p1, Lc5/a;->c:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object v1, p0, LS4/e;->e:Lf6/i;

    iget-object p2, p1, Lc5/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lc5/a;->h:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v4, p2

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p1, Lc5/a;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p0}, LS4/e;->d()F

    move-result v7

    iget v8, p0, LS4/e;->d:F

    iget v2, p1, Lc5/a;->g:F

    invoke-virtual/range {v1 .. v8}, Lf6/i;->o(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v1}, Lb5/f;->b(FFF)F

    move-result v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lc5/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, v0, p1}, Lk5/A;->r(IFI)I

    move-result p1

    :goto_1
    return p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
