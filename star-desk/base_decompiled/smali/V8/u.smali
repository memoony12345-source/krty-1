.class public final synthetic LV8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL8/a;


# direct methods
.method public synthetic constructor <init>(LL8/a;I)V
    .locals 0

    iput p2, p0, LV8/u;->d:I

    iput-object p1, p0, LV8/u;->e:LL8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LV8/u;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const v0, 0x7f1302a2

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    iget-object v0, p0, LV8/u;->e:LL8/a;

    invoke-static {v0}, LB/d;->L(LL8/a;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130123

    invoke-static {v1, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E1:Z

    new-instance v0, LZ8/B6;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f1301fb

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LPb/f;

    iget-object v0, p0, LV8/u;->e:LL8/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LPb/f;->d:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
