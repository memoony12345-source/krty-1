.class public final Li9/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    iput p2, p0, Li9/M0;->d:I

    iput-object p1, p0, Li9/M0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li9/M0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li9/M0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li9/M0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
