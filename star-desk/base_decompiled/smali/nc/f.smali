.class public final Lnc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Lq0/d;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lq0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/f;->d:[Ljava/lang/Object;

    iput-object p2, p0, Lnc/f;->e:Lq0/d;

    iput-object p3, p0, Lnc/f;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnc/f;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnc/f;->w:LF0/h0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ll0/i;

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

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnc/f;->d:[Ljava/lang/Object;

    aget-object p1, p1, p2

    check-cast p1, Lnc/a;

    const p2, -0x7e34ef1f

    invoke-virtual {v7, p2}, LF0/K;->b0(I)V

    sget-object p2, LW0/m;->b:LW0/m;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object p2

    const/16 p3, 0x8a

    int-to-float p3, p3

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object p2

    const p3, 0x7f06003f

    invoke-static {p3, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide p3

    iget-object v0, p0, Lnc/f;->e:Lq0/d;

    invoke-static {p2, p3, p4, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object p2

    invoke-static {p2, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    iget-object p2, p0, Lnc/f;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    iget-object p4, p0, Lnc/f;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_5

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne v1, p3, :cond_6

    :cond_5
    new-instance v1, Lnc/d;

    iget-object p3, p0, Lnc/f;->w:LF0/h0;

    invoke-direct {v1, p2, p1, p4, p3}, Lnc/d;-><init>(Lkotlin/jvm/functions/Function1;Lnc/a;Lkotlin/jvm/functions/Function0;LF0/h0;)V

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v8, 0x1f

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object p2

    invoke-static {p1, p2, v7, v9}, Lnc/g;->a(Lnc/a;LW0/p;LF0/K;I)V

    invoke-virtual {v7, v9}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
