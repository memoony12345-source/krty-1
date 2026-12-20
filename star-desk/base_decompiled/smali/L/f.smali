.class public final synthetic LL/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL/k;


# direct methods
.method public synthetic constructor <init>(LL/k;I)V
    .locals 0

    iput p2, p0, LL/f;->d:I

    iput-object p1, p0, LL/f;->e:LL/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/f;->e:LL/k;

    iget-boolean v1, v0, LL/k;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LL/k;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LL/f;->e:LL/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v1

    new-instance v2, LL/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LL/f;-><init>(LL/k;I)V

    invoke-virtual {v1, v2}, LF/e;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
