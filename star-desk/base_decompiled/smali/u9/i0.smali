.class public final synthetic Lu9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu9/b1;


# direct methods
.method public synthetic constructor <init>(Lu9/b1;I)V
    .locals 0

    iput p2, p0, Lu9/i0;->d:I

    iput-object p1, p0, Lu9/i0;->e:Lu9/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu9/i0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    new-instance v1, Ls0/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ls0/a;-><init>(I)V

    iget-object v0, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v1}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->L0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getSmartMouse()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->o1:LOd/v0;

    new-instance v2, Li9/N;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Li9/N;-><init>(ILld/a;I)V

    new-instance v3, LOd/W;

    iget-object v4, v0, Lu9/b1;->p1:LOd/v0;

    invoke-direct {v3, v1, v4, v2}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    sget-object v2, LOd/l0;->a:LOd/n0;

    iget-object v0, v0, Lu9/b1;->o1:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mode_casting"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Lx8/K;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lx8/K;->getCastingShowPointerMouse()Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lx8/K;->getShowPointerMouse()Z

    move-result v1

    :goto_2
    new-instance v2, Landroidx/lifecycle/I;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v3, Lhb/a;->J0:Lhb/a;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mode_casting"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Lx8/K;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lx8/K;->getCastingShowVirtualMouse()Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lx8/K;->getShowVirtualMouse()Z

    move-result v1

    :goto_4
    new-instance v2, Landroidx/lifecycle/I;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v3, Lhb/a;->I0:Lhb/a;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    new-instance v0, Landroidx/lifecycle/I;

    iget-object v1, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    sget-object v3, Lhb/a;->i:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mode_casting"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lx8/K;->getCastingMultiTouchMode()Z

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lx8/K;->getMultiTouchMode()Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->p0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->p0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lr9/q;

    iget-object v1, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->O0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    invoke-direct {v0, v1}, Lr9/q;-><init>(Z)V

    return-object v0

    :pswitch_a
    new-instance v0, LAa/b;

    iget-object v1, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LAa/d;->i:LAa/d;

    goto :goto_8

    :cond_a
    sget-object v1, LAa/d;->e:LAa/d;

    :goto_8
    invoke-direct {v0, v1}, LAa/b;-><init>(LAa/d;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_casting"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lu9/b1;->K:LOd/v0;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    iget-object v3, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-static {v3}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v3

    new-instance v4, Li9/u0;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v7}, Li9/u0;-><init>(ILld/a;I)V

    new-instance v5, LOd/W;

    invoke-direct {v5, v3, v2, v4}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-static {v5}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    sget-object v3, LOd/l0;->a:LOd/n0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0, v3, v1}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v1, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lu9/b1;->G()LM9/d;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LRe/a;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/collections/o;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lkotlin/collections/o;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x2

    invoke-direct {v1, v0, v3}, LRe/a;-><init>(ILjava/util/ArrayList;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->m:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LRe/a;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/collections/o;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lkotlin/collections/o;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x2

    invoke-direct {v1, v0, v3}, LRe/a;-><init>(ILjava/util/ArrayList;)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->C()LZa/m5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LZa/m5;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    return-object v0

    :pswitch_13
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lu9/i0;->e:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->K1:LOd/v0;

    new-instance v2, LF3/b;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3, v0}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    sget-object v1, LOd/l0;->a:LOd/n0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
