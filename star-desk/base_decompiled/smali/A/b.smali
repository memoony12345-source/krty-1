.class public final synthetic LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA/e;

.field public final synthetic i:LY1/i;


# direct methods
.method public synthetic constructor <init>(LA/e;LY1/i;I)V
    .locals 0

    iput p3, p0, LA/b;->d:I

    iput-object p1, p0, LA/b;->e:LA/e;

    iput-object p2, p0, LA/b;->i:LY1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LA/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/b;->e:LA/e;

    iget-object v1, p0, LA/b;->i:LY1/i;

    invoke-virtual {v0, v1}, LA/e;->a(LY1/i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA/b;->e:LA/e;

    iget-object v1, p0, LA/b;->i:LY1/i;

    invoke-virtual {v0, v1}, LA/e;->a(LY1/i;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA/b;->e:LA/e;

    iget-object v1, p0, LA/b;->i:LY1/i;

    invoke-virtual {v0, v1}, LA/e;->a(LY1/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
