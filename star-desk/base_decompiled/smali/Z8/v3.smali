.class public final LZ8/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/A3;


# direct methods
.method public synthetic constructor <init>(LZ8/A3;I)V
    .locals 0

    iput p2, p0, LZ8/v3;->d:I

    iput-object p1, p0, LZ8/v3;->e:LZ8/A3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, LZ8/v3;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, LZ8/x;

    instance-of p2, p1, LZ8/w;

    iget-object v0, p0, LZ8/v3;->e:LZ8/A3;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    check-cast p1, LZ8/w;

    iget-object p2, v0, LZ8/A3;->k0:LOd/g0;

    iget-object v2, p1, LZ8/w;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, LOd/g0;->g(Ljava/lang/Object;)Z

    iget-object p2, v0, LZ8/A3;->m0:Ljava/lang/String;

    iget-object p1, p1, LZ8/w;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, v0, LZ8/A3;->m0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of p2, p1, LZ8/v;

    if-eqz p2, :cond_2

    check-cast p1, LZ8/v;

    iget-object p2, v0, LZ8/A3;->m0:Ljava/lang/String;

    iget-object p1, p1, LZ8/v;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, v0, LZ8/A3;->m0:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, LQ8/a;

    iget-object p2, p1, LQ8/a;->a:Ljava/lang/String;

    iget-object v0, p0, LZ8/v3;->e:LZ8/A3;

    const-string v1, "tag"

    const-string v2, "HomeAssistPresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    const-string v2, "startRemoteControlFromDeeplink:"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][HomeAssistPresenter]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    iget-object p1, p1, LQ8/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, p1, v2, v1}, LZ8/A3;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object p1, Lcb/b;->b:Ls4/h;

    const-class p2, LQ8/a;

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Y;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LOd/d0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    instance-of v0, p1, LQ8/a;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_2
    check-cast p2, LQ8/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LZ8/v3;->e:LZ8/A3;

    iget-object p2, p2, LZ8/A3;->X:LOd/v0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
