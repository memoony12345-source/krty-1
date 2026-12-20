.class public final synthetic LR8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/fragment/ComposePageFragment;

.field public final synthetic i:LF0/r0;

.field public final synthetic v:LF0/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/fragment/ComposePageFragment;LF0/r0;LF0/r0;I)V
    .locals 0

    iput p4, p0, LR8/b;->d:I

    iput-object p1, p0, LR8/b;->e:Lcom/remote/app/fragment/ComposePageFragment;

    iput-object p2, p0, LR8/b;->i:LF0/r0;

    iput-object p3, p0, LR8/b;->v:LF0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LR8/b;->v:LF0/r0;

    iget-object v1, p0, LR8/b;->i:LF0/r0;

    iget-object v2, p0, LR8/b;->e:Lcom/remote/app/fragment/ComposePageFragment;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, LR8/b;->d:I

    packed-switch v6, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {v10, p1, v3}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object p1

    iget-object p2, v2, Lcom/remote/app/fragment/ComposePageFragment;->h1:LF0/r0;

    invoke-virtual {p2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Lcom/remote/app/fragment/ComposePageFragment;->i1:LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v3}, LF0/K;->g(Z)Z

    move-result v5

    if-nez p1, :cond_1

    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_0
    invoke-virtual {v10, v6}, LF0/K;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, LR8/d;

    const/4 v5, 0x0

    invoke-direct {v6, v3, p1, v5}, LR8/d;-><init>(ZLXa/G;Lld/a;)V

    invoke-virtual {v10, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v4, v6, v10}, LF0/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/f;

    iget p1, p1, LT1/f;->d:F

    new-instance v7, LT1/f;

    invoke-direct {v7, p1}, LT1/f;-><init>(F)V

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/f;

    iget p1, p1, LT1/f;->d:F

    new-instance v8, LT1/f;

    invoke-direct {v8, p1}, LT1/f;-><init>(F)V

    new-instance p1, LC0/M;

    const/16 p2, 0xb

    invoke-direct {p1, p2, v2}, LC0/M;-><init>(ILjava/lang/Object;)V

    const p2, -0x5f4cc665

    invoke-static {p2, p1, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LPc/I1;->a(LT1/f;LT1/f;LP0/h;LF0/K;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v6, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, LR8/b;

    invoke-direct {p2, v2, v1, v0, v5}, LR8/b;-><init>(Lcom/remote/app/fragment/ComposePageFragment;LF0/r0;LF0/r0;I)V

    const v0, -0x76642732

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
