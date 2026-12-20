.class public final synthetic Lmc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/A;->d:I

    iput-object p1, p0, Lmc/A;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/A;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget v3, p0, Lmc/A;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p2

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-virtual {p2, v1, v0}, Lrc/b;->p(Ljava/lang/String;Z)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1, p2}, Lrc/b;->p(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    if-eq p2, v1, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    move p2, v7

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v5, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iget-object p1, p1, Lrc/b;->g:LOd/v0;

    invoke-static {p1, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p1

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p2

    iget-object p2, p2, Lrc/b;->h:LOd/v0;

    invoke-static {p2, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    iget-object v1, v1, Lrc/b;->i:LOd/v0;

    invoke-static {v1, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    sget-object v3, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    invoke-static {v4, v6, v5, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v8, v5, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v5, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v10, v5, LF0/K;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v5, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_1
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x486d6541

    invoke-virtual {v5, p1}, LF0/K;->b0(I)V

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez p2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lmc/y;

    const/16 p2, 0xa

    invoke-direct {v3, v2, p2}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lmc/y;

    const/16 v1, 0xb

    invoke-direct {v6, v2, v1}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {v5, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move v1, p1

    move-object v2, v3

    move v3, p2

    invoke-static/range {v1 .. v6}, Lpc/p;->c(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;LF0/K;I)V

    :goto_2
    invoke-virtual {v5, v7}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_9
    const p1, 0x46ea92c8

    invoke-virtual {v5, p1}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
