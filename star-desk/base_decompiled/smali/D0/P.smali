.class public final synthetic LD0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:LP0/h;

.field public final synthetic v:I

.field public final synthetic w:Lid/g;


# direct methods
.method public synthetic constructor <init>(FLP0/h;LP0/h;LP0/h;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD0/P;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/P;->e:F

    iput-object p2, p0, LD0/P;->i:LP0/h;

    iput-object p3, p0, LD0/P;->w:Lid/g;

    iput-object p4, p0, LD0/P;->X:Ljava/lang/Object;

    iput p5, p0, LD0/P;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD0/P;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/P;->w:Lid/g;

    iput p2, p0, LD0/P;->e:F

    iput-object p3, p0, LD0/P;->X:Ljava/lang/Object;

    iput-object p4, p0, LD0/P;->i:LP0/h;

    iput p5, p0, LD0/P;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LD0/P;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/P;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, LD0/P;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LD0/P;->i:LP0/h;

    iget-object p1, p0, LD0/P;->w:Lid/g;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v2, p0, LD0/P;->e:F

    invoke-static/range {v1 .. v6}, Lb9/V1;->t(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object p2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_1

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, p1}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LLd/C;

    invoke-virtual {p1, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, LD0/y;

    invoke-direct {v5, p2, v0}, LD0/y;-><init>(Lc0/K0;LLd/C;)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v5

    check-cast v10, LD0/y;

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v4, LW0/b;->v:LW0/g;

    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/b;->q(LW0/p;LW0/g;I)LW0/p;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object p2

    new-instance v0, Lp0/b;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lp0/b;-><init>(I)V

    invoke-static {p2, v1, v0}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p2

    invoke-static {p2}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object p2

    iget v7, p0, LD0/P;->e:F

    invoke-virtual {p1, v7}, LF0/K;->c(F)Z

    move-result v0

    iget-object v8, p0, LD0/P;->i:LP0/h;

    invoke-virtual {p1, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, LD0/P;->w:Lid/g;

    move-object v9, v3

    check-cast v9, LP0/h;

    invoke-virtual {p1, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, LD0/P;->X:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, LP0/h;

    invoke-virtual {p1, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget v11, p0, LD0/P;->v:I

    invoke-virtual {p1, v11}, LF0/K;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v6, LD0/S;

    invoke-direct/range {v6 .. v12}, LD0/S;-><init>(FLP0/h;LP0/h;LD0/y;ILP0/h;)V

    invoke-virtual {p1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v3, p1, v1, v1}, Lu1/z;->c(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
