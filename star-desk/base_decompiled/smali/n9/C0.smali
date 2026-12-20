.class public final synthetic Ln9/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/T0;


# direct methods
.method public synthetic constructor <init>(Ln9/T0;I)V
    .locals 0

    iput p2, p0, Ln9/C0;->d:I

    iput-object p1, p0, Ln9/C0;->e:Ln9/T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln9/C0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/C0;->e:Ln9/T0;

    iget-object v1, v0, Ln9/T0;->Z:Lp9/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp9/j;->a()V

    :cond_0
    new-instance v1, Lcom/remote/proto/CancelUpdateRemote;

    invoke-direct {v1}, Lcom/remote/proto/CancelUpdateRemote;-><init>()V

    iget-object v0, v0, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v0, v1}, Lu9/b1;->e0(LYa/g;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln9/C0;->e:Ln9/T0;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/K0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln9/K0;-><init>(Ln9/T0;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln9/C0;->e:Ln9/T0;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/G0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln9/G0;-><init>(Ln9/T0;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v0, v0, Ln9/T0;->Y:Lp9/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp9/j;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
