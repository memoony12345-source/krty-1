.class public final LZ8/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/p4;


# direct methods
.method public synthetic constructor <init>(LZ8/p4;I)V
    .locals 0

    iput p2, p0, LZ8/c4;->d:I

    iput-object p1, p0, LZ8/c4;->e:LZ8/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ8/c4;->e:LZ8/p4;

    iget v1, p0, LZ8/c4;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LQ8/x;

    iget-object v1, p1, LQ8/x;->a:Le9/D;

    sget-object v2, Le9/D;->d:Le9/D;

    if-eq v1, v2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-object v1, v0, LZ8/p4;->w:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getGoodConnectionTime()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lab/f;->a:LOd/b0;

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    sget-object v1, LQ8/b;->a:LQ8/b;

    invoke-virtual {v1, p1}, LQ8/b;->b(LQ8/x;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {v0, p2}, LZ8/p4;->n(LZ8/p4;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, LQ8/A;

    sget-object p2, Lcb/b;->b:Ls4/h;

    const-class v1, LQ8/A;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {p2, v1}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LOd/Y;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, LOd/d0;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    instance-of v2, p2, LQ8/A;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p2

    :goto_3
    check-cast v1, LQ8/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LQ8/n;->d:LQ8/n;

    sget-object p1, Lb9/P2;->e:Lb9/P2;

    invoke-virtual {v0, p1}, LZ8/p4;->p(Lb9/P2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
