.class public final LZ8/T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/Y5;


# direct methods
.method public synthetic constructor <init>(LZ8/Y5;I)V
    .locals 0

    iput p2, p0, LZ8/T5;->d:I

    iput-object p1, p0, LZ8/T5;->e:LZ8/Y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 4

    const/4 p2, 0x0

    iget-object v0, p0, LZ8/T5;->e:LZ8/Y5;

    iget v1, p0, LZ8/T5;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LI9/e;

    iget-object p1, p1, LI9/e;->a:Ljava/lang/String;

    iget-object p2, v0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LZ8/Y5;->n()LD8/c;

    move-result-object p1

    invoke-static {p1}, LD8/c;->d(LD8/c;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LL9/T;

    iget-object v2, v2, LL9/T;->a:Ljava/lang/String;

    iget-object v3, v0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    check-cast v1, LL9/T;

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "device changed: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag"

    const-string v3, "RemoteDeviceDetailPagePresenter"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object p1, v0, LZ8/Y5;->k0:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, LC9/c;->a:I

    :cond_4
    sget-object p1, LZ8/r2;->d:LZ8/r2;

    iget-object v2, v0, LZ8/Y5;->l0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/r2;

    iget-object p2, v0, LZ8/Y5;->s0:LVc/a;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, v1, LL9/T;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    new-instance p1, LZ8/s;

    invoke-direct {p1, p2}, LZ8/s;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, LZ8/K5;

    invoke-direct {p1, p2}, LZ8/K5;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, LVc/a;->g()V

    iget-object p2, v0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object p2, p2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, LVc/a;->k()V

    :cond_8
    iput-object p1, v0, LZ8/Y5;->s0:LVc/a;

    goto :goto_3

    :cond_9
    iget-object p1, v0, LZ8/Y5;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/e;

    invoke-static {p1}, LM9/e;->a(LM9/e;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lmb/a;

    iget-object p1, v0, LZ8/Y5;->m0:LOd/v0;

    invoke-virtual {p1, p2}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
