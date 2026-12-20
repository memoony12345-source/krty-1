.class public final synthetic LD5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LD5/B;


# direct methods
.method public synthetic constructor <init>(LD5/B;I)V
    .locals 0

    iput p2, p0, LD5/s;->d:I

    iput-object p1, p0, LD5/s;->e:LD5/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LD5/s;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc1/b;

    iget-object v0, p0, LD5/s;->e:LD5/B;

    iget-object v0, v0, LD5/B;->u0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lc1/b;

    iget-object v0, p0, LD5/s;->e:LD5/B;

    iget-object v1, v0, LD5/B;->t0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LD5/B;->v0:Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lc1/b;

    iget-object v0, p0, LD5/s;->e:LD5/B;

    iget-object v1, v0, LD5/B;->r0:LD5/C;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LD5/C;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LD5/B;->y0:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LD5/B;->v0:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LD5/B;->w0:Z

    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    new-instance v2, LD5/y;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LD5/y;-><init>(LD5/B;Lc1/b;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lc1/b;

    iget-object v0, p0, LD5/s;->e:LD5/B;

    iput-object p1, v0, LD5/B;->x0:Lc1/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LT1/q;

    iget-object v0, p0, LD5/s;->e:LD5/B;

    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    new-instance v2, LD5/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LD5/w;-><init>(LD5/B;LT1/q;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
