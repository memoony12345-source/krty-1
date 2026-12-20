.class public final synthetic Lb9/a3;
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

    iput p2, p0, Lb9/a3;->d:I

    iput-object p1, p0, Lb9/a3;->e:LZ8/K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "https://www.stardesk.net/blog/how-to-set-remote-power-on-with-stardesk.html"

    const-string v1, "later"

    sget-object v2, LLd/d0;->d:LLd/d0;

    const/16 v3, 0x1a

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v6, p0, Lb9/a3;->e:LZ8/K5;

    iget v7, p0, Lb9/a3;->d:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    iget-object v1, v6, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v6, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v1, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, LL9/T;->h()Z

    move-result v1

    if-nez v1, :cond_1

    const v0, 0x7f13048e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->e:LTc/j;

    invoke-static {v0, v1, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_0

    :cond_1
    new-instance v1, LZ8/v5;

    invoke-direct {v1, v6, v0, v5}, LZ8/v5;-><init>(LZ8/K5;LL9/T;Lld/a;)V

    iget-object v0, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v6, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LZ8/s8;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LZ8/C5;

    invoke-direct {v0, v6, v5}, LZ8/C5;-><init>(LZ8/K5;Lld/a;)V

    iget-object v1, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v6, LZ8/K5;->x0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LZ8/K5;->G0:Z

    iget-object v0, v6, LZ8/K5;->y0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v6}, LZ8/K5;->A()LD8/c;

    move-result-object v1

    sget-object v2, LXa/G;->p0:LXa/G;

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v6, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v6, LZ8/K5;->m0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/f;

    invoke-static {v1, v0}, LM9/f;->a(LM9/f;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, LN9/a;

    iget-object v1, v6, LZ8/K5;->s0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    iget-object v2, v6, LZ8/K5;->v:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, LN9/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcb/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, LZ8/K5;->A()LD8/c;

    move-result-object v7

    sget-object v8, LXa/G;->m0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/l;

    invoke-direct {v0, v2}, LXa/l;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/l;->Companion:LXa/k;

    invoke-virtual {v2}, LXa/k;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v9, v4

    goto :goto_4

    :catch_0
    move-exception v0

    const-class v1, LXa/l;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v2, "JsonIO"

    invoke-static {v2, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    goto :goto_3

    :goto_4
    sget-object v10, LXa/H;->d:LXa/H;

    sget-object v11, LXa/H;->i:LXa/H;

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, LE9/i;->a:[J

    new-instance v0, LZ8/H5;

    invoke-direct {v0, v1, v5}, LZ8/H5;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, v6, LZ8/K5;->A0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v6, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v1, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v1, v6, LZ8/K5;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAc/a;

    new-instance v2, Ll4/e;

    invoke-direct {v2, v0, v4}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-virtual {v6}, LZ8/K5;->x()LM9/e;

    move-result-object v0

    iget-object v1, v6, LZ8/K5;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v6, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v1, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, LL9/T;->h()Z

    move-result v1

    if-nez v1, :cond_7

    const v0, 0x7f13011b

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->e:LTc/j;

    invoke-static {v0, v1, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_5

    :cond_7
    new-instance v1, LZ8/u5;

    invoke-direct {v1, v6, v0, v5}, LZ8/u5;-><init>(LZ8/K5;LL9/T;Lld/a;)V

    iget-object v0, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, LE9/i;->a:[J

    new-instance v0, LZ8/H5;

    invoke-direct {v0, v1, v5}, LZ8/H5;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, v6, LZ8/K5;->A0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v6, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v1, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v1, v6, LZ8/K5;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAc/a;

    new-instance v2, Ll4/e;

    invoke-direct {v2, v0, v4}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-virtual {v6}, LZ8/K5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
