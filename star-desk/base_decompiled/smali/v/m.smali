.class public final synthetic Lv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv/n;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv/n;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lv/m;->d:I

    iput-object p1, p0, Lv/m;->e:Lv/n;

    iput-object p2, p0, Lv/m;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lv/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/m;->e:Lv/n;

    iget-object v0, v0, Lv/n;->b:Lu/o;

    iget-object v1, p0, Lv/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu/o;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv/m;->e:Lv/n;

    iget-object v0, v0, Lv/n;->b:Lu/o;

    iget-object v1, p0, Lv/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu/o;->onCameraAvailable(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
