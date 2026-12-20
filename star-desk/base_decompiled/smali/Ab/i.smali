.class public final LAb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:LLd/m;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;LLd/m;I)V
    .locals 0

    iput p3, p0, LAb/i;->d:I

    iput-object p1, p0, LAb/i;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, LAb/i;->i:LLd/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAb/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAb/i;->e:Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LAb/g;->w:LAb/g;

    iget-object v2, p0, LAb/i;->i:LLd/m;

    invoke-virtual {v2, v1, v0}, LLd/m;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LAb/i;->e:Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LAb/g;->v:LAb/g;

    iget-object v2, p0, LAb/i;->i:LLd/m;

    invoke-virtual {v2, v1, v0}, LLd/m;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
