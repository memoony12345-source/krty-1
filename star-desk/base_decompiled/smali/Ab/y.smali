.class public final synthetic LAb/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAb/y;->d:I

    iput p2, p0, LAb/y;->e:F

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Li0/s;

    move-object v7, p2

    check-cast v7, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$BoxWithConstraints"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Li0/s;->b()F

    move-result p1

    const/16 p2, 0xf

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LF0/m;->a:LF0/e;

    const/4 v0, 0x0

    if-ne p2, p3, :cond_3

    invoke-static {v0}, La0/e;->a(F)La0/d;

    move-result-object p2

    invoke-virtual {v7, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, La0/d;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p3, :cond_4

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, La0/e;->a(F)La0/d;

    move-result-object v3

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, La0/d;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v5, :cond_5

    if-ne v6, p3, :cond_6

    :cond_5
    new-instance v6, LAb/C;

    invoke-direct {v6, p2, v3, v8}, LAb/C;-><init>(La0/d;La0/d;Lld/a;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v6}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v4, p0, LAb/y;->d:I

    invoke-static {v4, v7, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v4, LW0/m;->b:LW0/m;

    invoke-virtual {v7, p1}, LF0/K;->c(F)Z

    move-result v5

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, p3, :cond_8

    :cond_7
    new-instance v6, LAb/A;

    const/4 p3, 0x0

    invoke-direct {v6, p1, p2, p3}, LAb/A;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Li0/c;->s(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p1

    invoke-virtual {v3}, La0/d;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const p3, 0x7fffb

    invoke-static {p1, p2, v0, v8, p3}, Ld1/C;->m(LW0/p;FFLd1/Q;I)LW0/p;

    move-result-object p1

    iget p2, p0, LAb/y;->e:F

    invoke-static {p1, v0, p2, v2}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x78

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
