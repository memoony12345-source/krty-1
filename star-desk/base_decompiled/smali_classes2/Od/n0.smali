.class public final LOd/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/m0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOd/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LPd/G;)LOd/h;
    .locals 2

    iget v0, p0, LOd/n0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LOd/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LOd/p0;-><init>(LPd/G;Lld/a;)V

    new-instance p1, LOd/c0;

    invoke-direct {p1, v0}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :pswitch_0
    sget-object p1, LOd/j0;->d:LOd/j0;

    new-instance p1, LOd/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LOd/n0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SharingStarted.Lazily"

    return-object v0

    :pswitch_0
    const-string v0, "SharingStarted.Eagerly"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
