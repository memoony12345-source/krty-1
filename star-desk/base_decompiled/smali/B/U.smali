.class public final synthetic LB/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/y;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB/V;


# direct methods
.method public synthetic constructor <init>(LB/V;LB/V;I)V
    .locals 0

    iput p3, p0, LB/U;->d:I

    iput-object p2, p0, LB/U;->e:LB/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LB/z;)V
    .locals 1

    iget-object p1, p0, LB/U;->e:LB/V;

    iget v0, p0, LB/U;->d:I

    packed-switch v0, :pswitch_data_0

    sget v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_0
    sget v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
