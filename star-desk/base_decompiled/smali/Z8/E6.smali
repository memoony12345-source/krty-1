.class public final synthetic LZ8/E6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LZ8/E6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ8/E6;->e:I

    iput-object p2, p0, LZ8/E6;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc9/o;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LZ8/E6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/E6;->i:Ljava/lang/Object;

    iput p2, p0, LZ8/E6;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, LZ8/E6;->d:I

    iput-object p1, p0, LZ8/E6;->i:Ljava/lang/Object;

    iput p2, p0, LZ8/E6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget v2, p0, LZ8/E6;->e:I

    iget-object v3, p0, LZ8/E6;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iget v5, p0, LZ8/E6;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v5, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p1, p2}, Lz8/L;->a(Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast v3, Ln0/u;

    iget-object p2, v3, Ln0/u;->b:Ln0/t;

    iget-object p2, p2, Ln0/t;->d:LB9/c;

    invoke-virtual {p2, v2}, LB9/c;->h(I)Lm0/k;

    move-result-object p2

    iget v1, p2, Lm0/k;->a:I

    sub-int/2addr v2, v1

    iget-object p2, p2, Lm0/k;->c:Lm0/v;

    check-cast p2, Ln0/n;

    sget-object v1, Ln0/x;->a:Ln0/x;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p2, p2, Ln0/n;->b:Lvd/e;

    invoke-interface {p2, v1, v2, p1, v0}, Lvd/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    and-int/lit8 v2, p2, 0x3

    if-eq v2, v1, :cond_2

    move v0, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne v0, p2, :cond_4

    :cond_3
    new-instance v0, Lmc/c;

    const/4 p2, 0x5

    invoke-direct {v0, p2, v3}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p2, LAb/w;

    const/16 v0, 0xa

    invoke-direct {p2, v0, v3}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v0, -0x573bc8d8

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    iget v0, p0, LZ8/E6;->e:I

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/16 v5, 0xc00

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Le5/b;->b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_2

    :cond_5
    move-object v4, p1

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_6

    move v0, v4

    :cond_6
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast v3, Ll0/h;

    iget-object p2, v3, Ll0/h;->b:Ll0/g;

    iget-object p2, p2, Ll0/g;->d:LB9/c;

    invoke-virtual {p2, v2}, LB9/c;->h(I)Lm0/k;

    move-result-object p2

    iget v0, p2, Lm0/k;->a:I

    sub-int/2addr v2, v0

    iget-object p2, p2, Lm0/k;->c:Lm0/v;

    check-cast p2, Ll0/f;

    iget-object p2, p2, Ll0/f;->d:LP0/h;

    sget-object v0, Ll0/i;->a:Ll0/i;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, v1, p1, v2}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v0

    :goto_4
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast v3, Lk0/i;

    iget-object p2, v3, Lk0/i;->b:Lk0/h;

    iget-object p2, p2, Lk0/h;->c:LB9/c;

    invoke-virtual {p2, v2}, LB9/c;->h(I)Lm0/k;

    move-result-object p2

    iget v1, p2, Lm0/k;->a:I

    sub-int/2addr v2, v1

    iget-object p2, p2, Lm0/k;->c:Lm0/v;

    check-cast p2, Lk0/f;

    iget-object p2, p2, Lk0/f;->c:LP0/h;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v3, Lk0/i;->c:Lk0/c;

    invoke-virtual {p2, v2, v1, p1, v0}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v3, LZ8/d8;

    invoke-static {v3, p1, p2}, Lb9/f0;->Q0(LZ8/d8;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v3, Lc9/o;

    invoke-static {v3, p1, p2}, LZ8/H0;->b(Lc9/o;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
