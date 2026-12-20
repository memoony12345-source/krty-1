.class public final synthetic LZ8/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/j2;


# direct methods
.method public synthetic constructor <init>(LZ8/j2;I)V
    .locals 0

    iput p2, p0, LZ8/X1;->d:I

    iput-object p1, p0, LZ8/X1;->e:LZ8/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v1, "JsonIO"

    const-string v2, ""

    const/4 v0, 0x0

    iget-object v3, p0, LZ8/X1;->e:LZ8/j2;

    iget v4, p0, LZ8/X1;->d:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, LZ8/q2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LZ8/j2;->n0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v4, v1

    invoke-virtual {v3}, LZ8/j2;->n()LD8/c;

    move-result-object v1

    move-object v5, v2

    sget-object v2, LXa/G;->o0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/r;

    iget-object v3, v3, LZ8/j2;->Z:Ljava/lang/String;

    invoke-direct {v0, v3}, LXa/r;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LXa/r;->Companion:LXa/q;

    invoke-virtual {v6}, LXa/q;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v3, v6, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v3, LXa/r;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {v4, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v3, v5

    :goto_0
    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v4, v1

    move-object v5, v2

    invoke-virtual {v3}, LZ8/j2;->n()LD8/c;

    move-result-object v1

    sget-object v2, LXa/G;->k0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/x;

    iget-object v6, v3, LZ8/j2;->Z:Ljava/lang/String;

    iget-object v3, v3, LZ8/j2;->k0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL9/y;

    iget-object v3, v3, LL9/y;->b:Ljava/lang/String;

    invoke-direct {v0, v6, v3}, LXa/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LXa/x;->Companion:LXa/w;

    invoke-virtual {v6}, LXa/w;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v3, v6, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    goto :goto_1

    :catch_1
    move-exception v0

    const-class v3, LXa/x;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-static {v4, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v3, v5

    :goto_1
    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v3}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v3}, LZ8/j2;->p()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v3}, LZ8/j2;->p()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v3, LZ8/j2;->n0:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v3, LZ8/j2;->n0:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v3, LZ8/j2;->n0:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v1, v3, LZ8/j2;->Z:Ljava/lang/String;

    iput-object v1, v3, LZ8/j2;->p0:Ljava/lang/String;

    iget-object v1, v3, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LZ8/i2;

    invoke-direct {v2, v3, v0}, LZ8/i2;-><init>(LZ8/j2;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v3, LZ8/j2;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
