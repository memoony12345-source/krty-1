.class public final synthetic Ll9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:LH1/Y;


# direct methods
.method public synthetic constructor <init>(FZLjava/util/List;Ljava/util/ArrayList;LH1/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll9/B;->d:F

    iput-boolean p2, p0, Ll9/B;->e:Z

    iput-object p3, p0, Ll9/B;->i:Ljava/util/List;

    iput-object p4, p0, Ll9/B;->v:Ljava/util/ArrayList;

    iput-object p5, p0, Ll9/B;->w:LH1/Y;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ln0/x;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, LF0/K;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$HorizontalPager"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LW0/m;->b:LW0/m;

    sget-object p4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v0, 0x2

    iget v1, p0, Ll9/B;->d:F

    const/4 v2, 0x0

    invoke-static {p4, v1, v2, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object p4

    iget-boolean v0, p0, Ll9/B;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LW0/b;->e:LW0/g;

    goto :goto_0

    :cond_0
    sget-object v0, LW0/b;->d:LW0/g;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    iget-wide v2, p3, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {p3, p4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p4

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v5, p3, LF0/K;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p3, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_1
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {p3, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {p3, p4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Li0/h;->a:Li0/b;

    sget p4, Ll9/U;->h:F

    invoke-static {p4}, Li0/h;->g(F)Li0/f;

    move-result-object p4

    sget-object v7, LW0/b;->n0:LW0/e;

    const/4 v8, 0x6

    invoke-static {p4, v7, p3, v8}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object p4

    iget-wide v7, p3, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {p3, p1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p1

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v9, p3, LF0/K;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {p3, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_2
    invoke-static {p3, p4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, p3, v3, p3, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {p3, p1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, -0x86b92c8

    invoke-virtual {p3, p1}, LF0/K;->b0(I)V

    iget-object p1, p0, Ll9/B;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/a;

    iget-object p1, p1, Ll9/a;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p4, p0, Ll9/B;->v:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p4, p0, Ll9/B;->w:LH1/Y;

    invoke-static {p2, p4, p3, v1}, Ll9/U;->a(Ljava/lang/String;LH1/Y;LF0/K;I)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    invoke-static {p3, v1, p1, p1}, Lr9/p;->g(LF0/K;ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
