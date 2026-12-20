.class public final synthetic LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA/e;


# direct methods
.method public synthetic constructor <init>(LA/e;I)V
    .locals 0

    iput p2, p0, LA/a;->d:I

    iput-object p1, p0, LA/a;->e:LA/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(LY1/i;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/a;->e:LA/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LA/b;-><init>(LA/e;LY1/i;I)V

    iget-object p1, v0, LA/e;->d:LF/j;

    invoke-virtual {p1, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    const-string p1, "clearCaptureRequestOptions"

    return-object p1

    :pswitch_0
    iget-object v0, p0, LA/a;->e:LA/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, LA/b;-><init>(LA/e;LY1/i;I)V

    iget-object p1, v0, LA/e;->d:LF/j;

    invoke-virtual {p1, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    const-string p1, "addCaptureRequestOptions"

    return-object p1

    :pswitch_1
    iget-object v0, p0, LA/a;->e:LA/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LA/b;-><init>(LA/e;LY1/i;I)V

    iget-object p1, v0, LA/e;->d:LF/j;

    invoke-virtual {p1, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    const-string p1, "setCaptureRequestOptions"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
