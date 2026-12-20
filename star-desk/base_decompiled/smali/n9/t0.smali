.class public final synthetic Ln9/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/T0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Ln9/T0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    iput p4, p0, Ln9/t0;->d:I

    iput-object p1, p0, Ln9/t0;->e:Ln9/T0;

    iput-object p2, p0, Ln9/t0;->i:Ljava/lang/String;

    iput-object p3, p0, Ln9/t0;->v:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln9/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/t0;->e:Ln9/T0;

    iget-object v1, p0, Ln9/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln9/T0;->p(Ljava/lang/String;)V

    iget-object v0, p0, Ln9/t0;->v:Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln9/t0;->e:Ln9/T0;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/S0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln9/S0;-><init>(Ln9/T0;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v1, p0, Ln9/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln9/T0;->p(Ljava/lang/String;)V

    iget-object v0, p0, Ln9/t0;->v:Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
