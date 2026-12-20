.class public final LZ/g;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:LP0/h;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/O;LW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, LZ/g;->d:I

    .line 1
    iput-object p1, p0, LZ/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LZ/g;->w:Ljava/lang/Object;

    iput-object p3, p0, LZ/g;->i:Ljava/lang/Object;

    iput-object p4, p0, LZ/g;->X:Ljava/lang/Object;

    iput-object p5, p0, LZ/g;->Y:Ljava/lang/Object;

    iput-object p6, p0, LZ/g;->v:LP0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La0/p0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LZ/s;LU0/o;LP0/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/g;->d:I

    .line 2
    iput-object p1, p0, LZ/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LZ/g;->w:Ljava/lang/Object;

    iput-object p3, p0, LZ/g;->i:Ljava/lang/Object;

    iput-object p4, p0, LZ/g;->X:Ljava/lang/Object;

    iput-object p5, p0, LZ/g;->Y:Ljava/lang/Object;

    iput-object p6, p0, LZ/g;->v:LP0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/m;LZ/P;LZ/Q;LP0/h;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, LZ/g;->d:I

    .line 3
    iput-object p1, p0, LZ/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LZ/g;->i:Ljava/lang/Object;

    iput-object p3, p0, LZ/g;->w:Ljava/lang/Object;

    iput-object p4, p0, LZ/g;->X:Ljava/lang/Object;

    iput-object p5, p0, LZ/g;->Y:Ljava/lang/Object;

    iput-object p6, p0, LZ/g;->v:LP0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LZ/g;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LZ/g;->v:LP0/h;

    iget-object p1, p0, LZ/g;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LZ/P;

    iget-object p1, p0, LZ/g;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ/Q;

    iget-object p1, p0, LZ/g;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La0/O;

    iget-object p1, p0, LZ/g;->w:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW0/p;

    iget-object p1, p0, LZ/g;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LZ/x;->b(La0/O;LW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x36c31

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, LZ/g;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ/Q;

    iget-object v5, p0, LZ/g;->v:LP0/h;

    iget-object p1, p0, LZ/g;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La0/p0;

    iget-object p1, p0, LZ/g;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LZ/P;

    iget-object p1, p0, LZ/g;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LZ/g;->w:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW0/m;

    invoke-static/range {v0 .. v7}, LZ/x;->c(La0/p0;Lkotlin/jvm/functions/Function1;LW0/m;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LF0/m;->a:LF0/e;

    iget-object v0, p0, LZ/g;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LZ/g;->X:Ljava/lang/Object;

    check-cast v1, LZ/s;

    if-ne p1, p2, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/C;

    invoke-virtual {v7, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LZ/C;

    iget-object v2, p0, LZ/g;->e:Ljava/lang/Object;

    check-cast v2, La0/p0;

    invoke-virtual {v2}, La0/p0;->f()La0/k0;

    move-result-object v3

    invoke-interface {v3}, La0/k0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LZ/g;->w:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v3}, LF0/K;->g(Z)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, p2, :cond_4

    :cond_2
    invoke-virtual {v2}, La0/p0;->f()La0/k0;

    move-result-object v3

    invoke-interface {v3}, La0/k0;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, LZ/Q;->b:LZ/Q;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/C;

    iget-object v0, v0, LZ/C;->b:LZ/Q;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LZ/Q;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, La0/p0;->d:LF0/r0;

    if-ne v0, p2, :cond_5

    new-instance v0, LZ/n;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v0, v6}, LZ/n;-><init>(Z)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LZ/n;

    move-object v6, v3

    iget-object v3, p1, LZ/C;->a:LZ/P;

    sget-object v8, LW0/m;->b:LW0/m;

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, p2, :cond_7

    :cond_6
    new-instance v10, LZ/e;

    invoke-direct {v10, p1}, LZ/e;-><init>(LZ/C;)V

    invoke-virtual {v7, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lvd/d;

    invoke-static {v8, v10}, Lu1/z;->m(LW0/p;Lvd/d;)LW0/p;

    move-result-object p1

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, LZ/n;->b:LF0/r0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    invoke-virtual {v7, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    if-ne v6, p2, :cond_9

    :cond_8
    new-instance v6, LE1/m;

    const/16 v0, 0x11

    invoke-direct {v6, v0, v4}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, p2, :cond_b

    :cond_a
    new-instance v8, LW0/l;

    const/4 p2, 0x6

    invoke-direct {v8, p2, v5}, LW0/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    new-instance p2, LZ/f;

    iget-object v0, p0, LZ/g;->Y:Ljava/lang/Object;

    check-cast v0, LU0/o;

    iget-object v9, p0, LZ/g;->v:LP0/h;

    invoke-direct {p2, v0, v4, v1, v9}, LZ/f;-><init>(LU0/o;Ljava/lang/Object;LZ/s;LP0/h;)V

    const v0, -0x88b4ab7

    invoke-static {v0, p2, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    move-object v4, v5

    move-object v5, v8

    const/high16 v8, 0xc00000

    move-object v0, v2

    move-object v1, v6

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, LZ/x;->a(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
