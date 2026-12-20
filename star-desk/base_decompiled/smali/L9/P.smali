.class public final synthetic LL9/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL9/T;


# direct methods
.method public synthetic constructor <init>(LL9/T;I)V
    .locals 0

    iput p2, p0, LL9/P;->d:I

    iput-object p1, p0, LL9/P;->e:LL9/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LL9/P;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL9/P;->e:LL9/T;

    iget-object v0, v0, LL9/T;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LL9/Z;

    iget-object v3, v3, LL9/Z;->b:Ljava/lang/String;

    sget-object v4, LLe/a;->b:Ll4/m;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    iget-object v4, v4, LTe/a;->d:LUe/a;

    const-class v5, LJ9/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ9/a;

    check-cast v4, LI9/d;

    invoke-virtual {v4}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v1

    :pswitch_0
    new-instance v0, Lhb/f;

    iget-object v1, p0, LL9/P;->e:LL9/T;

    iget v2, v1, LL9/T;->b:I

    iget-object v1, v1, LL9/T;->h:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lhb/f;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhb/f;

    iget-object v1, p0, LL9/P;->e:LL9/T;

    iget v2, v1, LL9/T;->b:I

    iget-object v1, v1, LL9/T;->h:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lhb/f;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
