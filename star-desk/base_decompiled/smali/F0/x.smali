.class public final synthetic LF0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LF0/x;->d:I

    iput-object p1, p0, LF0/x;->i:Ljava/lang/Object;

    iput-object p2, p0, LF0/x;->v:Ljava/lang/Object;

    iput-object p3, p0, LF0/x;->w:Ljava/lang/Object;

    iput p4, p0, LF0/x;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lu1/h0;Li0/p0;I[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF0/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/x;->i:Ljava/lang/Object;

    iput-object p2, p0, LF0/x;->v:Ljava/lang/Object;

    iput p3, p0, LF0/x;->e:I

    iput-object p4, p0, LF0/x;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF0/x;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lu1/g0;

    iget-object p1, p0, LF0/x;->i:Ljava/lang/Object;

    check-cast p1, Lr0/M;

    iget-object v0, p1, Lr0/M;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/t0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr0/t0;->a:LH1/U;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LF0/x;->v:Ljava/lang/Object;

    check-cast v0, Lu1/U;

    invoke-interface {v0}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v0

    sget-object v2, LT1/m;->e:LT1/m;

    const/4 v7, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v7

    :goto_2
    iget-object v0, p0, LF0/x;->w:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    iget v6, v0, Lu1/h0;->d:I

    iget-object v3, p1, Lr0/M;->d:LM1/A;

    iget v2, p1, Lr0/M;->c:I

    invoke-static/range {v1 .. v6}, Lr0/r;->j(Lu1/g0;ILM1/A;LH1/U;ZI)Lc1/c;

    move-result-object v2

    sget-object v3, Le0/D0;->e:Le0/D0;

    iget v4, v0, Lu1/h0;->d:I

    iget-object p1, p1, Lr0/M;->b:Lr0/p0;

    iget v5, p0, LF0/x;->e:I

    invoke-virtual {p1, v3, v2, v5, v4}, Lr0/p0;->a(Le0/D0;Lc1/c;II)V

    iget-object p1, p1, Lr0/p0;->a:LF0/n0;

    invoke-virtual {p1}, LF0/n0;->g()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v1, v0, p1, v7}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LF0/x;->i:Ljava/lang/Object;

    check-cast v0, [Lu1/h0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu1/h0;->l()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Li0/n0;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    check-cast v6, Li0/n0;

    goto :goto_4

    :cond_2
    move-object v6, v8

    :goto_4
    iget-object v7, p0, LF0/x;->v:Ljava/lang/Object;

    check-cast v7, Li0/p0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    iget-object v8, v6, Li0/n0;->c:Li0/c;

    :cond_3
    iget v6, p0, LF0/x;->e:I

    if-eqz v8, :cond_4

    iget v7, v4, Lu1/h0;->e:I

    sget-object v9, LT1/m;->d:LT1/m;

    invoke-virtual {v8, v6, v7, v9}, Li0/c;->g(IILT1/m;)I

    move-result v6

    goto :goto_5

    :cond_4
    iget v8, v4, Lu1/h0;->e:I

    iget-object v7, v7, Li0/p0;->b:LW0/f;

    invoke-virtual {v7, v8, v6}, LW0/f;->a(II)I

    move-result v6

    :goto_5
    iget-object v7, p0, LF0/x;->w:Ljava/lang/Object;

    check-cast v7, [I

    aget v3, v7, v3

    invoke-static {p1, v4, v3, v6}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, LF0/x;->i:Ljava/lang/Object;

    check-cast v0, LF0/z;

    if-eq p1, v0, :cond_8

    instance-of v0, p1, LU0/u;

    if-eqz v0, :cond_7

    iget-object v0, p0, LF0/x;->v:Ljava/lang/Object;

    check-cast v0, LP0/i;

    iget v0, v0, LP0/i;->a:I

    iget v1, p0, LF0/x;->e:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LF0/x;->w:Ljava/lang/Object;

    check-cast v1, LX/I;

    invoke-virtual {v1, p1}, LX/I;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v3, v1, LX/I;->c:[I

    aget v2, v3, v2

    goto :goto_6

    :cond_6
    const v2, 0x7fffffff

    :goto_6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/I;->g(ILjava/lang/Object;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
