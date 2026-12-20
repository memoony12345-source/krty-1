.class public final LW1/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/A;Lw1/D;LW1/A;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW1/f;->d:I

    .line 1
    iput-object p1, p0, LW1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LW1/f;->v:Ljava/lang/Object;

    iput-object p3, p0, LW1/f;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lb1/B;Lb1/o;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LW1/f;->d:I

    .line 2
    iput-object p1, p0, LW1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast p3, Lwd/r;

    iput-object p3, p0, LW1/f;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LW1/f;->d:I

    iput-object p1, p0, LW1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LW1/f;->i:Ljava/lang/Object;

    iput-object p3, p0, LW1/f;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LW1/f;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/y;

    iget-object v0, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v0, Lq3/g;

    iget-object v1, v0, Lq3/g;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget-object v3, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v3, Le3/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    iget-object v5, v3, Le3/A;->B0:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v3}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-virtual {p1}, Le3/k0;->b()V

    iget-object p1, p1, Le3/k0;->v:Landroidx/lifecycle/A;

    iget-object v1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v1, Lo3/k;

    iget-object v0, v0, Lq3/g;->i:Lo7/c;

    invoke-virtual {v0, v1}, Lo7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/C;

    iget-object p1, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast p1, Lb/E;

    iget-object v0, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v1, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v1, Lc/e;

    invoke-virtual {p1, v0, v1}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    new-instance p1, LX1/b;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lb1/B;

    iget-object v0, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v0, Lb1/B;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v0, Lb1/o;

    iget-object v0, v0, Lb1/o;->c:Lb1/B;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v0, Lwd/r;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Focus search landed at the root."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Laf/F;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Laf/F;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v3, v1}, Lw7/b;->E(FF)J

    move-result-wide v1

    invoke-virtual {p1}, Laf/F;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lue/d;->G(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v1

    iget-object v2, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v2, Laf/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v3, Lc1/c;

    const-string v4, "draggingItem"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lc1/c;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lc1/c;->a(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Laf/H;->p:Ljava/util/HashSet;

    iget-object v1, p1, Laf/F;->a:Ll0/m;

    iget-object v1, v1, Ll0/m;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lw1/A0;

    move-object v0, p1

    check-cast v0, LZ0/f;

    iget-object v1, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v1, LZ0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()LZ0/c;

    move-result-object v1

    check-cast v1, LZ0/b;

    iget-object v1, v1, LZ0/b;->b:LX/g;

    invoke-virtual {v1, v0}, LX/g;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v1, LA1/e;

    invoke-static {v1}, Lq6/a;->q(LA1/e;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ll5/a;->e(LZ0/f;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v0, Lwd/I;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lw1/z0;->i:Lw1/z0;

    goto :goto_3

    :cond_7
    sget-object p1, Lw1/z0;->d:Lw1/z0;

    :goto_3
    return-object p1

    :pswitch_4
    check-cast p1, LZ/D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v1, LZ/P;

    iget-object v2, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v2, LZ/Q;

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    if-eq p1, v3, :cond_a

    const/4 v3, 0x2

    if-ne p1, v3, :cond_9

    iget-object p1, v2, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_8

    new-instance v0, Ld1/U;

    iget-wide v1, p1, LZ/W;->a:J

    invoke-direct {v0, v1, v2}, Ld1/U;-><init>(J)V

    goto :goto_4

    :cond_8
    iget-object p1, v1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_d

    new-instance v0, Ld1/U;

    iget-wide v1, p1, LZ/W;->a:J

    invoke-direct {v0, v1, v2}, Ld1/U;-><init>(J)V

    goto :goto_4

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    iget-object p1, p0, LW1/f;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ld1/U;

    goto :goto_4

    :cond_b
    iget-object p1, v1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_c

    new-instance v0, Ld1/U;

    iget-wide v1, p1, LZ/W;->a:J

    invoke-direct {v0, v1, v2}, Ld1/U;-><init>(J)V

    goto :goto_4

    :cond_c
    iget-object p1, v2, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_d

    new-instance v0, Ld1/U;

    iget-wide v1, p1, LZ/W;->a:J

    invoke-direct {v0, v1, v2}, Ld1/U;-><init>(J)V

    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    iget-wide v0, v0, Ld1/U;->a:J

    goto :goto_5

    :cond_e
    sget-wide v0, Ld1/U;->c:J

    :goto_5
    new-instance p1, Ld1/U;

    invoke-direct {p1, v0, v1}, Ld1/U;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, Ld1/N;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v1, La0/i0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_f
    move v1, v0

    :goto_6
    invoke-virtual {p1, v1}, Ld1/N;->b(F)V

    iget-object v1, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v1, La0/i0;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_7

    :cond_10
    move v2, v0

    :goto_7
    invoke-virtual {p1, v2}, Ld1/N;->m(F)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_11
    invoke-virtual {p1, v0}, Ld1/N;->n(F)V

    iget-object v0, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v0, La0/i0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/U;

    iget-wide v0, v0, Ld1/U;->a:J

    goto :goto_8

    :cond_12
    sget-wide v0, Ld1/U;->c:J

    :goto_8
    invoke-virtual {p1, v0, v1}, Ld1/N;->z(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, LF0/C;

    new-instance p1, LJc/l;

    iget-object v0, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v0, LU0/o;

    iget-object v1, p0, LW1/f;->i:Ljava/lang/Object;

    iget-object v2, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v2, LZ/s;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v1, v2, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lf1/d;

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p1

    invoke-virtual {p1}, LS4/l;->O()Ld1/s;

    move-result-object p1

    iget-object v0, p0, LW1/f;->e:Ljava/lang/Object;

    check-cast v0, LW1/A;

    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v0, LW1/k;->C0:Z

    iget-object v1, p0, LW1/f;->v:Ljava/lang/Object;

    check-cast v1, Lw1/D;

    iget-object v1, v1, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_14

    invoke-static {p1}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LW1/f;->i:Ljava/lang/Object;

    check-cast v1, LW1/A;

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    const/4 p1, 0x0

    iput-boolean p1, v0, LW1/k;->C0:Z

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
