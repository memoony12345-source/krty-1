.class public final synthetic LZ8/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/U3;


# direct methods
.method public synthetic constructor <init>(LZ8/U3;I)V
    .locals 0

    iput p2, p0, LZ8/M3;->d:I

    iput-object p1, p0, LZ8/M3;->e:LZ8/U3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ8/M3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/M3;->e:LZ8/U3;

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v1

    const-string v2, "online_collapse"

    invoke-static {v1, v2}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v2

    new-instance v3, LPc/z0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, LPc/z0;-><init>(IZ)V

    invoke-static {v2, v3}, Lw7/b;->O(Lhe/y;Lkotlin/jvm/functions/Function1;)Lhe/y;

    move-result-object v1

    invoke-virtual {v1}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX8/a;->a:Ldd/a;

    const-string v3, "key_my_device_list_collapse"

    invoke-virtual {v2, v3, v1}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LZ8/T3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LZ8/T3;-><init>(LZ8/U3;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ8/M3;->e:LZ8/U3;

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v1

    const-string v2, "offline_collapse"

    invoke-static {v1, v2}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {}, LX8/a;->a()Lhe/y;

    move-result-object v2

    new-instance v3, LPc/z0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, LPc/z0;-><init>(IZ)V

    invoke-static {v2, v3}, Lw7/b;->O(Lhe/y;Lkotlin/jvm/functions/Function1;)Lhe/y;

    move-result-object v1

    invoke-virtual {v1}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX8/a;->a:Ldd/a;

    const-string v3, "key_my_device_list_collapse"

    invoke-virtual {v2, v3, v1}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LZ8/S3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LZ8/S3;-><init>(LZ8/U3;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LZ8/M3;->e:LZ8/U3;

    iget-object v0, v0, LZ8/U3;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->Z:LXa/G;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LZ8/M3;->e:LZ8/U3;

    iget-object v0, v0, LZ8/U3;->m0:LOd/W;

    new-instance v1, LOd/c0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LOd/c0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LZ8/M3;->e:LZ8/U3;

    iget-object v0, v0, LZ8/U3;->l0:LPc/v1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPc/v1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
