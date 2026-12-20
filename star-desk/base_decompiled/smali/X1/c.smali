.class public final LX1/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX1/E;


# direct methods
.method public synthetic constructor <init>(LX1/E;I)V
    .locals 0

    iput p2, p0, LX1/c;->d:I

    iput-object p1, p0, LX1/c;->e:LX1/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX1/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb/w;

    iget-object p1, p0, LX1/c;->e:LX1/E;

    iget-object v0, p1, LX1/E;->w:LX1/C;

    iget-boolean v0, v0, LX1/C;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LX1/E;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/C;

    iget-object p1, p0, LX1/c;->e:LX1/E;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, LX1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
