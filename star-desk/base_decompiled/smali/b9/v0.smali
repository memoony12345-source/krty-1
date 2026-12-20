.class public final synthetic Lb9/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/n1;


# direct methods
.method public synthetic constructor <init>(LZ8/n1;I)V
    .locals 0

    iput p2, p0, Lb9/v0;->d:I

    iput-object p1, p0, Lb9/v0;->e:LZ8/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lb9/v0;->e:LZ8/n1;

    iget v2, p0, Lb9/v0;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, LZ8/n1;->j0:LOd/v0;

    sget-object v2, LZ8/b1;->e:LZ8/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v2, LZb/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LZb/d;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "onFailure"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v1, LZ8/n1;->w0:LOd/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LQd/n;->a:LMd/d;

    new-instance v5, LZ8/i1;

    invoke-direct {v5, v1, v2, v0}, LZ8/i1;-><init>(LZ8/n1;LZb/d;Lld/a;)V

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LZ8/n1;->r0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1

    iget-object v2, v1, LZ8/n1;->t0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LZ8/h1;

    invoke-direct {v3, v1, v0}, LZ8/h1;-><init>(LZ8/n1;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, LZ8/n1;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, LZ8/n1;->n()V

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
