.class public final synthetic Ln9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/C;


# direct methods
.method public synthetic constructor <init>(Ln9/C;I)V
    .locals 0

    iput p2, p0, Ln9/z;->d:I

    iput-object p1, p0, Ln9/z;->e:Ln9/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln9/z;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ln9/z;->e:Ln9/C;

    invoke-virtual {p1}, Ln9/C;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    iget-object p1, p0, Ln9/z;->e:Ln9/C;

    invoke-virtual {p1}, Ln9/C;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ln9/z;->e:Ln9/C;

    invoke-virtual {p1}, Ln9/C;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
