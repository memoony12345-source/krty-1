.class public final synthetic Ln9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/g0;


# direct methods
.method public synthetic constructor <init>(Ln9/g0;I)V
    .locals 0

    iput p2, p0, Ln9/f0;->d:I

    iput-object p1, p0, Ln9/f0;->e:Ln9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln9/f0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ln9/f0;->e:Ln9/g0;

    invoke-virtual {p1}, Ln9/g0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ln9/g0;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x7f0a02c9

    invoke-static {p1, v2, v0, v0, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LY8/a;

    iget-object p1, p0, Ln9/f0;->e:Ln9/g0;

    invoke-virtual {p1}, Ln9/g0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ln9/g0;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x7f0a02c9

    invoke-static {p1, v2, v0, v0, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
