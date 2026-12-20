.class public final synthetic LMc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LMc/b;->d:I

    iput-boolean p2, p0, LMc/b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LMc/b;->d:I

    check-cast p1, LZ/y;

    move-object v6, p2

    check-cast v6, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LMc/b;->e:Z

    xor-int/lit8 v0, p1, 0x1

    sget-object p1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const p2, 0x7f060104

    invoke-static {p2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide p2

    sget-object v1, Ld1/C;->b:Ld1/M;

    invoke-static {p1, p2, p3, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p2}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {p1, p2}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v3

    sget-object v5, LMc/a;->a:LP0/h;

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object p1

    invoke-static {v6}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object p2

    iget-boolean p3, p0, LMc/b;->e:Z

    xor-int/lit8 v0, p3, 0x1

    sget-object p3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x7f0603e3

    invoke-static {v1, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {p3, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/4 p3, 0x0

    const/4 v2, 0x3

    move v3, v2

    invoke-static {p3, v3}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {p3, v3}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v3

    new-instance p3, LC0/W;

    const/4 v4, 0x2

    invoke-direct {p3, p1, v4, p2}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0x128c5fe6

    invoke-static {p1, p3, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
