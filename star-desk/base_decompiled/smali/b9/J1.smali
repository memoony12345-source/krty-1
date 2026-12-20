.class public final Lb9/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;FLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/J1;->d:Ljava/util/List;

    iput p2, p0, Lb9/J1;->e:F

    iput-object p3, p0, Lb9/J1;->i:Ljava/lang/Long;

    iput-object p4, p0, Lb9/J1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lb9/J1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb9/J1;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lb9/J1;->Y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lb9/J1;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk0/c;

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v0}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v2, v1

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v12

    :goto_3
    and-int/2addr v2, v4

    invoke-virtual {v10, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lb9/J1;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LZ8/d8;

    const v0, 0x415712d4

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    const/16 v0, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm0/l;

    invoke-direct {p1, v1, v0, v1}, Lm0/l;-><init>(La0/Z;La0/B;La0/Z;)V

    iget-wide v0, v3, LZ8/d8;->a:J

    iget-object v2, p0, Lb9/J1;->i:Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v12

    :goto_5
    iget-object v0, p0, Lb9/J1;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v1, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, LF0/V;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lb9/J1;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v5, :cond_a

    :cond_9
    new-instance v7, Lb9/H1;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v3, v6}, Lb9/H1;-><init>(Lkotlin/jvm/functions/Function1;LZ8/d8;I)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9/J1;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, Lb9/H1;

    const/4 v7, 0x1

    invoke-direct {v8, v1, v3, v7}, Lb9/H1;-><init>(Lkotlin/jvm/functions/Function1;LZ8/d8;I)V

    invoke-virtual {v10, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, p0, Lb9/J1;->Y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    if-ne v9, v5, :cond_e

    :cond_d
    new-instance v9, Lb9/I1;

    const/4 v1, 0x0

    invoke-direct {v9, v0, v8, v3, v1}, Lb9/I1;-><init>(Ljava/lang/Object;Lid/g;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/J1;->Z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    if-ne v9, v5, :cond_10

    :cond_f
    new-instance v9, Lb9/H1;

    const/4 v1, 0x2

    invoke-direct {v9, v0, v3, v1}, Lb9/H1;-><init>(Lkotlin/jvm/functions/Function1;LZ8/d8;I)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object v5, v2

    iget v2, p0, Lb9/J1;->e:F

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lb9/f0;->W0(LW0/p;FLZ8/d8;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
