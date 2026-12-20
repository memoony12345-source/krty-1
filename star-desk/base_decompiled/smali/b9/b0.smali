.class public final Lb9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lb9/b0;->d:I

    iput-object p1, p0, Lb9/b0;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/b0;->i:Ljava/util/List;

    iput-object p3, p0, Lb9/b0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/b0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lb9/b0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, LF0/K;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v7, p2}, LF0/K;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eq p3, p4, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v9

    :goto_3
    and-int/2addr p1, v0

    invoke-virtual {v7, p1, p3}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lb9/b0;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/p;

    const p3, -0x6b242287

    invoke-virtual {v7, p3}, LF0/K;->b0(I)V

    iget-object p3, p0, Lb9/b0;->w:Ljava/lang/Object;

    check-cast p3, LF0/h0;

    invoke-interface {p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LZ8/W1;

    iget-object p4, p4, LZ8/W1;->c:Ljava/util/List;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move p4, v9

    goto :goto_4

    :cond_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/p;

    invoke-static {v1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v1

    invoke-static {p1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ8/u1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move p4, v0

    :goto_4
    invoke-interface {p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-object v1, v1, LZ8/W1;->d:Ljava/util/Map;

    invoke-static {p1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZ8/W1;

    iget-object p3, p3, LZ8/W1;->a:Ljava/lang/String;

    sget-object v2, LW0/m;->b:LW0/m;

    iget-object v3, p1, LL9/p;->a:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, p1, LL9/p;->g:Ljava/lang/String;

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deviceAppPicker.appRow."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const/16 v3, 0x8

    if-nez p2, :cond_9

    int-to-float v4, v3

    goto :goto_5

    :cond_9
    int-to-float v4, v9

    :goto_5
    if-nez p2, :cond_a

    int-to-float v5, v3

    goto :goto_6

    :cond_a
    int-to-float v5, v9

    :goto_6
    iget-object v6, p0, Lb9/b0;->i:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v8

    if-ne p2, v8, :cond_b

    int-to-float v8, v3

    goto :goto_7

    :cond_b
    int-to-float v8, v9

    :goto_7
    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v10

    if-ne p2, v10, :cond_c

    int-to-float v3, v3

    goto :goto_8

    :cond_c
    int-to-float v3, v9

    :goto_8
    invoke-static {v4, v5, v3, v8}, Lq0/e;->b(FFFF)Lq0/d;

    move-result-object v3

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    if-nez p4, :cond_e

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v3, v9

    goto :goto_a

    :cond_e
    :goto_9
    move v3, v0

    :goto_a
    xor-int/lit8 v4, p4, 0x1

    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result p4

    if-ge p2, p4, :cond_f

    move v5, v0

    goto :goto_b

    :cond_f
    move v5, v9

    :goto_b
    iget-object p2, p0, Lb9/b0;->v:Ljava/lang/Object;

    check-cast p2, LZ8/U1;

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_10

    sget-object p4, LF0/m;->a:LF0/e;

    if-ne v0, p4, :cond_11

    :cond_10
    new-instance v0, Lb9/P0;

    const/4 p4, 0x0

    invoke-direct {v0, p2, p4, p1}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    move-object v0, p1

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lb9/f0;->f0(LL9/p;Ljava/lang/String;LW0/p;ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v7, v9}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v8, p3

    check-cast v8, LF0/K;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_14

    invoke-virtual {v8, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    const/4 p4, 0x4

    goto :goto_d

    :cond_13
    const/4 p4, 0x2

    :goto_d
    or-int/2addr p4, p3

    goto :goto_e

    :cond_14
    move p4, p3

    :goto_e
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_16

    invoke-virtual {v8, p2}, LF0/K;->d(I)Z

    move-result p3

    if-eqz p3, :cond_15

    const/16 p3, 0x20

    goto :goto_f

    :cond_15
    const/16 p3, 0x10

    :goto_f
    or-int/2addr p4, p3

    :cond_16
    and-int/lit16 p3, p4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eq p3, v0, :cond_17

    move p3, v1

    goto :goto_10

    :cond_17
    move p3, v10

    :goto_10
    and-int/2addr p4, v1

    invoke-virtual {v8, p4, p3}, LF0/K;->S(IZ)Z

    move-result p3

    if-eqz p3, :cond_23

    iget-object p3, p0, Lb9/b0;->e:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF8/c;

    const p4, 0x2f60a117

    invoke-virtual {v8, p4}, LF0/K;->b0(I)V

    invoke-static {p1}, Lk0/c;->a(Lk0/c;)LW0/p;

    move-result-object p1

    const/16 p4, 0xa

    if-nez p2, :cond_18

    int-to-float v0, p4

    goto :goto_11

    :cond_18
    int-to-float v0, v10

    :goto_11
    if-nez p2, :cond_19

    int-to-float v2, p4

    goto :goto_12

    :cond_19
    int-to-float v2, v10

    :goto_12
    iget-object v3, p0, Lb9/b0;->i:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v4

    if-ne p2, v4, :cond_1a

    int-to-float v4, p4

    goto :goto_13

    :cond_1a
    int-to-float v4, v10

    :goto_13
    invoke-static {v3}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    if-ne p2, v3, :cond_1b

    int-to-float p4, p4

    goto :goto_14

    :cond_1b
    int-to-float p4, v10

    :goto_14
    invoke-static {v0, v2, p4, v4}, Lq0/e;->b(FFFF)Lq0/d;

    move-result-object p4

    invoke-static {p1, p4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    iget-object p1, p0, Lb9/b0;->v:Ljava/lang/Object;

    check-cast p1, LZ8/F0;

    iget-boolean v2, p1, LZ8/F0;->e:Z

    iget-object p4, p3, LF8/c;->a:Ljava/lang/String;

    iget-object p1, p1, LZ8/F0;->i:Ljava/lang/String;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-lez p2, :cond_1c

    move v4, v1

    goto :goto_15

    :cond_1c
    move v4, v10

    :goto_15
    iget-object p1, p0, Lb9/b0;->w:Ljava/lang/Object;

    check-cast p1, LZ8/E0;

    invoke-virtual {v8, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, LF0/m;->a:LF0/e;

    if-nez p2, :cond_1d

    if-ne p4, v1, :cond_1e

    :cond_1d
    new-instance p4, Lb9/a0;

    const/4 p2, 0x0

    invoke-direct {p4, p1, p3, p2}, Lb9/a0;-><init>(LZ8/E0;LF8/c;I)V

    invoke-virtual {v8, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1f

    if-ne p4, v1, :cond_20

    :cond_1f
    new-instance p4, Lb9/a0;

    const/4 p2, 0x1

    invoke-direct {p4, p1, p3, p2}, Lb9/a0;-><init>(LZ8/E0;LF8/c;I)V

    invoke-virtual {v8, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_21

    if-ne p4, v1, :cond_22

    :cond_21
    new-instance p4, Lb9/a0;

    invoke-direct {p4, p3, p1}, Lb9/a0;-><init>(LF8/c;LZ8/E0;)V

    invoke-virtual {v8, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object v7, p4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lb9/f0;->A(LW0/p;LF8/c;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_16

    :cond_23
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
