.class public final synthetic LD0/p;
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

    iput p1, p0, LD0/p;->d:I

    iput p2, p0, LD0/p;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LD0/p;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0/i;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1302c2

    invoke-static {p1, p2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, LW0/m;->b:LW0/m;

    const/4 v6, 0x0

    iget v7, p0, LD0/p;->e:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    invoke-static/range {v3 .. v8}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object p3

    invoke-static {v2, p2, p3, p1}, Lk9/h;->F(ILF0/K;LW0/p;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/c;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LW0/m;->b:LW0/m;

    const/16 p3, 0x84

    int-to-float p3, p3

    iget v0, p0, LD0/p;->e:F

    add-float/2addr p3, v0

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object p1

    invoke-static {p2, p1}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LZ/y;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 p1, 0x10

    int-to-float v2, p1

    const/16 v5, 0x8

    iget v1, p0, LD0/p;->e:F

    const/4 v4, 0x0

    move v3, v1

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object p1

    const/16 p3, 0x30

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2, p3, v0}, Lb9/V1;->M(LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lu1/U;

    check-cast p2, Lu1/Q;

    check-cast p3, LT1/a;

    iget v0, p0, LD0/p;->e:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    iget-wide v1, p3, LT1/a;->a:J

    mul-int/lit8 p3, v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p3}, LT1/b;->i(JII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v1, p2, Lu1/h0;->e:I

    sub-int/2addr v1, p3

    iget p3, p2, Lu1/h0;->d:I

    new-instance v2, LD0/s;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, v3}, LD0/s;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p3, v1, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
