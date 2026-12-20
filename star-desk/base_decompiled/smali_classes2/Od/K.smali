.class public final LOd/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/I;


# direct methods
.method public synthetic constructor <init>(Lwd/I;I)V
    .locals 0

    iput p2, p0, LOd/K;->d:I

    iput-object p1, p0, LOd/K;->e:Lwd/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LOd/K;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LOd/K;->e:Lwd/I;

    iput-object p1, p2, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, LPd/a;

    invoke-direct {p1, p0}, LPd/a;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-object p2, p0, LOd/K;->e:Lwd/I;

    iput-object p1, p2, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, LPd/a;

    invoke-direct {p1, p0}, LPd/a;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
