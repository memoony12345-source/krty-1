.class public final Lu1/n0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu1/n0;->d:I

    iput-object p2, p0, Lu1/n0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lu1/n0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lz3/r;

    invoke-virtual {v1}, Lz3/r;->b()LG3/i;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lx1/w0;

    iget-object v1, v1, Lx1/w0;->a:Lh/p;

    iget-object v1, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, LR0/c;

    iget-boolean v2, v1, LR0/c;->e:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, LR0/c;->i:Z

    if-eqz v2, :cond_1

    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v2}, LS0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LR0/c;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LR0/c;->i:Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lx1/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v2, v3}, LT1/l;->a(JJ)Z

    move-result v4

    iget-object v1, v1, Lx1/g0;->a:Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Landroid/inputmethodservice/InputMethodService;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :goto_2
    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v2, :cond_9

    sget-object v1, LW3/m;->a:LW3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LW3/l;->b:LW3/n;

    const-string v6, "it"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v7, v8, :cond_7

    sget-object v7, La4/f;->c:La4/f;

    goto :goto_3

    :cond_7
    const/16 v8, 0x1e

    if-lt v7, v8, :cond_8

    sget-object v7, La4/d;->c:La4/d;

    goto :goto_3

    :cond_8
    sget-object v7, La4/c;->g:La4/c;

    :goto_3
    iget-object v1, v1, LW3/n;->b:La4/e;

    invoke-interface {v7, v6, v1}, La4/g;->a(Landroid/content/Context;La4/e;)LW3/k;

    move-result-object v1

    iget-object v1, v1, LW3/k;->a:LV3/b;

    invoke-virtual {v1}, LV3/b;->c()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v1}, LV3/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v6, v6

    shl-long v5, v6, v5

    int-to-long v7, v1

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-static {v2}, Ll4/f;->a(Landroid/content/Context;)LT1/e;

    move-result-object v1

    invoke-static {v3, v4}, Lue/d;->G(J)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, LT1/c;->x(J)J

    move-result-wide v1

    new-instance v5, Lx1/j0;

    invoke-direct {v5, v3, v4, v1, v2}, Lx1/j0;-><init>(JJ)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v1}, Ll4/f;->a(Landroid/content/Context;)LT1/e;

    move-result-object v1

    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v6

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    invoke-static {v6, v2}, Ls6/e;->a(FF)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, LT1/c;->d0(J)J

    move-result-wide v1

    shr-long v8, v1, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    int-to-long v8, v8

    shl-long/2addr v8, v5

    int-to-long v1, v1

    and-long/2addr v1, v3

    or-long/2addr v1, v8

    new-instance v5, Lx1/j0;

    invoke-direct {v5, v1, v2, v6, v7}, Lx1/j0;-><init>(JJ)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll4/f;->a(Landroid/content/Context;)LT1/e;

    move-result-object v1

    invoke-static {v2, v3}, Lue/d;->G(J)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LT1/c;->x(J)J

    move-result-wide v4

    new-instance v1, Lx1/j0;

    invoke-direct {v1, v2, v3, v4, v5}, Lx1/j0;-><init>(JJ)V

    move-object v5, v1

    :goto_4
    return-object v5

    :pswitch_3
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lx1/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lx1/J;

    iget-object v1, v1, Lx1/J;->i:LLd/C;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lw1/D;

    invoke-virtual {v1}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget-object v2, v1, Lw1/H;->p:Lw1/U;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lw1/U;->B0:Z

    iget-object v1, v1, Lw1/H;->q:Lw1/P;

    if-eqz v1, :cond_b

    iput-boolean v3, v1, Lw1/P;->v0:Z

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lu1/n0;->e:Ljava/lang/Object;

    check-cast v1, Lu1/r0;

    invoke-virtual {v1}, Lu1/r0;->a()Lu1/N;

    move-result-object v1

    iget-object v2, v1, Lu1/N;->d:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, LG0/b;

    iget-object v3, v3, LG0/b;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    iget v3, v3, LG0/e;->i:I

    iget v4, v1, Lu1/N;->o0:I

    if-eq v4, v3, :cond_11

    iget-object v1, v1, Lu1/N;->X:LX/N;

    iget-object v3, v1, LX/N;->c:[Ljava/lang/Object;

    iget-object v1, v1, LX/N;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-ltz v4, :cond_f

    move v7, v6

    :goto_5
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long/2addr v10, v5

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_e

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_6
    if-ge v12, v10, :cond_d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_c

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lu1/G;

    const/4 v14, 0x1

    iput-boolean v14, v13, Lu1/G;->d:Z

    :cond_c
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_d
    if-ne v10, v11, :cond_f

    :cond_e
    if-eq v7, v4, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    iget-object v1, v2, Lw1/D;->Z:Lw1/D;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lw1/D;->w()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2, v6, v5}, Lw1/D;->q0(Lw1/D;ZI)V

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Lw1/D;->z()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2, v6, v5}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
