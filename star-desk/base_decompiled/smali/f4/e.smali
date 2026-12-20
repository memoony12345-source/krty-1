.class public final synthetic Lf4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf4/f;


# direct methods
.method public synthetic constructor <init>(Lf4/f;I)V
    .locals 0

    iput p2, p0, Lf4/e;->d:I

    iput-object p1, p0, Lf4/e;->e:Lf4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lf4/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf4/e;->e:Lf4/f;

    invoke-static {v0}, Lf4/f;->b(Lf4/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf4/e;->e:Lf4/f;

    invoke-static {v0}, Lf4/f;->a(Lf4/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
