.class public final Lb9/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/D1;

.field public final synthetic i:LL9/p;


# direct methods
.method public synthetic constructor <init>(LZ8/D1;LL9/p;I)V
    .locals 0

    iput p3, p0, Lb9/F0;->d:I

    iput-object p1, p0, Lb9/F0;->e:LZ8/D1;

    iput-object p2, p0, Lb9/F0;->i:LL9/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, "app"

    iget-object v1, p0, Lb9/F0;->i:LL9/p;

    iget-object v2, p0, Lb9/F0;->e:LZ8/D1;

    iget v3, p0, Lb9/F0;->d:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/E1;

    iget-boolean v0, v0, LZ8/E1;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LZ8/D1;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object v0

    check-cast v0, LS9/m;

    invoke-virtual {v0, v1}, LS9/m;->getDeviceAppControlConfig(LL9/p;)LL9/s;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LL9/s;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LZ8/D1;->r()LD8/c;

    move-result-object v3

    sget-object v4, LXa/G;->n0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/f;

    invoke-direct {v0, v1}, LXa/f;-><init>(LL9/p;)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/f;->Companion:LXa/e;

    invoke-virtual {v2}, LXa/e;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LXa/f;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v5, "JsonIO"

    invoke-static {v5, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v5, v2

    :goto_0
    sget-object v6, LXa/H;->d:LXa/H;

    sget-object v7, LXa/H;->i:LXa/H;

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/E1;

    iget-boolean v2, v2, LZ8/E1;->d:Z

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/E1;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/E1;

    iget-object v2, v2, LZ8/E1;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LL9/p;

    invoke-static {v6}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v6

    invoke-static {v1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v7

    invoke-virtual {v6, v7}, LZ8/u1;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fb

    invoke-static/range {v3 .. v11}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
