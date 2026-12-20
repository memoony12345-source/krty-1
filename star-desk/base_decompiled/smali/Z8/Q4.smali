.class public final synthetic LZ8/Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K5;


# direct methods
.method public synthetic constructor <init>(LZ8/K5;I)V
    .locals 0

    iput p2, p0, LZ8/Q4;->d:I

    iput-object p1, p0, LZ8/Q4;->e:LZ8/K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v1, "JsonIO"

    const/16 v0, 0xa

    sget-object v2, LLd/d0;->d:LLd/d0;

    const-string v3, ""

    const/4 v4, 0x0

    iget-object v5, p0, LZ8/Q4;->e:LZ8/K5;

    iget v6, p0, LZ8/Q4;->d:I

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    new-instance v0, LZ8/t5;

    invoke-direct {v0, v5, v4}, LZ8/t5;-><init>(LZ8/K5;Lld/a;)V

    iget-object v1, v5, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    new-instance v0, LZ8/t5;

    invoke-direct {v0, v5, v4}, LZ8/t5;-><init>(LZ8/K5;Lld/a;)V

    iget-object v1, v5, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-virtual {v5}, LZ8/K5;->A()LD8/c;

    move-result-object v6

    sget-object v7, LXa/G;->p0:LXa/G;

    const/4 v9, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, LE9/i;->a:[J

    new-instance v0, LZ8/H5;

    const-string v1, "hate"

    invoke-direct {v0, v1, v4}, LZ8/H5;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, v5, LZ8/K5;->A0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    new-instance v0, LZ8/s5;

    invoke-direct {v0, v5, v4}, LZ8/s5;-><init>(LZ8/K5;Lld/a;)V

    iget-object v1, v5, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v5, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-virtual {v5}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v5, LZ8/K5;->A0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/z4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LZ8/z4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v5}, LZ8/K5;->A()LD8/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deepLink"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_2
    sget-object v1, LE9/i;->a:[J

    new-instance v1, LZ8/H5;

    const-string v3, "like"

    invoke-direct {v1, v3, v4}, LZ8/H5;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v5, LZ8/K5;->C0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/D4;

    iget-object v1, v1, LZ8/D4;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, LZ8/I5;

    invoke-direct {v0, v5, v2, v4}, LZ8/I5;-><init>(LZ8/K5;Ljava/util/ArrayList;Lld/a;)V

    iget-object v1, v5, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v1, LW9/b;

    sget-object v2, LV9/a;->l1:LV9/a;

    invoke-direct {v1, v2}, LG2/c;-><init>(LV9/a;)V

    invoke-virtual {v1}, LG2/c;->n()V

    iget-object v1, v5, LZ8/K5;->B0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/C4;

    iget-object v1, v1, LZ8/C4;->a:LZ8/D4;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v0, v5, LZ8/K5;->C0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v5, LZ8/K5;->D0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, LN9/b;

    iget-object v2, v5, LZ8/K5;->t0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_5
    iget-object v4, v5, LZ8/K5;->s0:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_6
    iget-object v6, v5, LZ8/K5;->v:Ljava/lang/String;

    invoke-direct {v0, v6, v2, v4}, LN9/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcb/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LZ8/K5;->A()LD8/c;

    move-result-object v7

    sget-object v8, LXa/G;->l0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/l;

    invoke-direct {v0, v6}, LXa/l;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/l;->Companion:LXa/k;

    invoke-virtual {v4}, LXa/k;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v2, v4, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-object v9, v3

    goto :goto_6

    :catch_0
    move-exception v0

    const-class v2, LXa/l;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    invoke-static {v1, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    goto :goto_5

    :goto_6
    sget-object v10, LXa/H;->e:LXa/H;

    sget-object v11, LXa/H;->v:LXa/H;

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v2, v1

    invoke-virtual {v5}, LZ8/K5;->A()LD8/c;

    move-result-object v1

    move-object v4, v2

    sget-object v2, LXa/G;->B0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/S;

    iget-object v5, v5, LZ8/K5;->v:Ljava/lang/String;

    invoke-direct {v0, v5}, LXa/S;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LXa/S;->Companion:LXa/Q;

    invoke-virtual {v6}, LXa/Q;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v5, v6, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    const-class v5, LXa/S;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v5}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    invoke-static {v4, v5, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_7
    sget-object v4, LXa/H;->e:LXa/H;

    const/16 v6, 0x18

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {v5}, LZ8/K5;->q(LZ8/K5;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {v5}, LZ8/K5;->q(LZ8/K5;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {v5}, LZ8/K5;->q(LZ8/K5;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v5, LZ8/K5;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a;

    iget-object v0, v0, Lca/a;->b:Lia/G;

    return-object v0

    :pswitch_18
    iget-object v0, v5, LZ8/K5;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :pswitch_19
    iget-object v0, v5, LZ8/K5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceBootService()LM9/c;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v5, LZ8/K5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LZ8/K5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v5, LZ8/K5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
