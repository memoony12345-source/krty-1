.class public final synthetic LPc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Ln0/b;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:LP0/h;

.field public final synthetic d:Lq0/d;

.field public final synthetic e:Lg0/i;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j0:LId/b;

.field public final synthetic k0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/o0;


# direct methods
.method public synthetic constructor <init>(Lq0/d;Lg0/i;Lkotlin/jvm/functions/Function1;LF0/h0;LF0/o0;Ln0/b;Lkotlin/jvm/functions/Function0;LP0/h;LId/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/x;->d:Lq0/d;

    iput-object p2, p0, LPc/x;->e:Lg0/i;

    iput-object p3, p0, LPc/x;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LPc/x;->v:LF0/h0;

    iput-object p5, p0, LPc/x;->w:LF0/o0;

    iput-object p6, p0, LPc/x;->X:Ln0/b;

    iput-object p7, p0, LPc/x;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LPc/x;->Z:LP0/h;

    iput-object p9, p0, LPc/x;->j0:LId/b;

    iput-object p10, p0, LPc/x;->k0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ln0/x;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, LF0/K;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$HorizontalPager"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-object p4, p0, LPc/x;->d:Lq0/d;

    invoke-static {p1, p4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object p1

    iget-object v2, p0, LPc/x;->e:Lg0/i;

    const/4 p4, 0x0

    invoke-static {p1, v2, p4}, Lc0/k0;->a(LW0/p;Lg0/i;Lc0/n0;)LW0/p;

    move-result-object p1

    iget-object v1, p0, LPc/x;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    iget-object v3, p0, LPc/x;->v:LF0/h0;

    invoke-virtual {p3, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    iget-object v6, p0, LPc/x;->w:LF0/o0;

    invoke-virtual {p3, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    iget-object v4, p0, LPc/x;->X:Ln0/b;

    invoke-virtual {p3, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    iget-object v5, p0, LPc/x;->Y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_0

    sget-object p4, LF0/m;->a:LF0/e;

    if-ne v0, p4, :cond_1

    :cond_0
    new-instance v0, LPc/C;

    invoke-direct/range {v0 .. v6}, LPc/C;-><init>(Lkotlin/jvm/functions/Function1;Lg0/i;LF0/h0;Ln0/b;Lkotlin/jvm/functions/Function0;LF0/o0;)V

    invoke-virtual {p3, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v1, v0}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object p1

    sget-object p4, LW0/b;->d:LW0/g;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object p4

    iget-wide v1, p3, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {p3, p1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p1

    sget-object v3, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw1/g;->b:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v4, p3, LF0/K;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {p3, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_0
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {p3, p4, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v2, p4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p3, p4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lw1/g;->h:Lw1/d;

    invoke-static {p3, p4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object p4, Lw1/g;->d:Lw1/e;

    invoke-static {p3, p1, p4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, LPc/x;->k0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, LPc/x;->j0:LId/b;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, LPc/x;->Z:LP0/h;

    invoke-virtual {p4, p1, p3, p2}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, LF0/K;->p(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
