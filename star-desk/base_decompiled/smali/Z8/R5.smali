.class public final synthetic LZ8/R5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/Y5;


# direct methods
.method public synthetic constructor <init>(LZ8/Y5;I)V
    .locals 0

    iput p2, p0, LZ8/R5;->d:I

    iput-object p1, p0, LZ8/R5;->e:LZ8/Y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LZ8/R5;->e:LZ8/Y5;

    iget v2, p0, LZ8/R5;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lx9/b;->a:Lid/w;

    iget-object v1, v1, LZ8/Y5;->s0:LVc/a;

    instance-of v2, v1, LZ8/K5;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, LZ8/K5;

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object v1

    iget-object v2, v0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v1, LR9/B;

    invoke-virtual {v1, v2}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZ8/K5;->A()LD8/c;

    move-result-object v2

    sget-object v3, LXa/G;->j0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/u;

    iget-object v4, v1, LL9/T;->a:Ljava/lang/String;

    iget-object v1, v1, LL9/T;->c:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, LXa/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/u;->Companion:LXa/t;

    invoke-virtual {v4}, LXa/t;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v1, v4, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LXa/u;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v5, "JsonIO"

    invoke-static {v5, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    sget-object v5, LXa/H;->d:LXa/H;

    sget-object v6, LXa/H;->i:LXa/H;

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LZ8/Y5;->n0:LOd/v0;

    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    sget-object v1, LXa/G;->w:LXa/G;

    invoke-static {v0, v1}, LD8/c;->g(LD8/c;LXa/G;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, LZ8/Y5;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v1, LZ8/Y5;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LZ8/Y5;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LZ8/Y5;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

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
