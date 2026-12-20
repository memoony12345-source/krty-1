.class public final Lu4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Lvd/e;

.field public final synthetic e:LP0/h;


# direct methods
.method public constructor <init>(Lvd/e;LP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/v;->d:Lvd/e;

    iput-object p2, p0, Lu4/v;->e:LP0/h;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lu4/r;

    move-object v8, p2

    check-cast v8, LF0/K;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-virtual {v8}, LF0/K;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LF0/K;->V()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object p2, v0, Lu4/r;->b:Lcoil3/compose/AsyncImagePainter;

    iget-object p2, p2, Lcoil3/compose/AsyncImagePainter;->u0:LOd/b0;

    invoke-static {p2, v8}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/f;

    instance-of p3, p2, Lcoil3/compose/AsyncImagePainter$State$Loading;

    const/4 v10, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p0, Lu4/v;->d:Lvd/e;

    if-eqz p3, :cond_4

    const v1, 0x51340bfe

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v0, p2, v8, p1}, Lvd/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_4
    const p2, -0x2ab23d67

    invoke-virtual {v8, p2}, LF0/K;->b0(I)V

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_5
    instance-of p3, p2, Lcoil3/compose/AsyncImagePainter$State$Success;

    if-eqz p3, :cond_6

    const p2, -0x2ab0d127

    invoke-virtual {v8, p2}, LF0/K;->b0(I)V

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_6
    instance-of p3, p2, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz p3, :cond_7

    iget-object p3, p0, Lu4/v;->e:LP0/h;

    const v1, 0x513422be

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, v0, p2, v8, p1}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    :goto_2
    const p1, -0x2aad4287

    invoke-virtual {v8, p1}, LF0/K;->b0(I)V

    :goto_3
    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    instance-of p2, p2, Lu4/e;

    if-eqz p2, :cond_8

    :goto_4
    const p2, 0x51343426

    invoke-virtual {v8, p2}, LF0/K;->b0(I)V

    and-int/lit8 v9, p1, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lu4/j;->g(Lu4/r;LW0/m;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;FZLF0/K;I)V

    goto :goto_3

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
