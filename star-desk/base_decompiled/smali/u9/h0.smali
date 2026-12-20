.class public final synthetic Lu9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/lifecycle/W;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/W;I)V
    .locals 0

    iput p2, p0, Lu9/h0;->d:I

    iput-object p1, p0, Lu9/h0;->e:Landroidx/lifecycle/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu9/h0;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "start_from"

    iget-object v1, p0, Lu9/h0;->e:Landroidx/lifecycle/W;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :pswitch_0
    const-string v0, "launch_source"

    iget-object v1, p0, Lu9/h0;->e:Landroidx/lifecycle/W;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_1
    const-string v0, "device_id"

    iget-object v1, p0, Lu9/h0;->e:Landroidx/lifecycle/W;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
