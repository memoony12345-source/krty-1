.class public final LF6/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/h1;


# direct methods
.method public constructor <init>(LF6/h1;I)V
    .locals 0

    iput p2, p0, LF6/f1;->d:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/f1;->e:LF6/h1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/f1;->e:LF6/h1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LF6/f1;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LF6/f1;->e:LF6/h1;

    iput-object v0, v1, LF6/h1;->l0:LF6/d1;

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/f1;->e:LF6/h1;

    iget-object v1, v0, LF6/h1;->l0:LF6/d1;

    iput-object v1, v0, LF6/h1;->X:LF6/d1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
