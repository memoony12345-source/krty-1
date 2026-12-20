.class public final LOd/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/h;

.field public final synthetic i:Lnd/j;


# direct methods
.method public constructor <init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, LOd/B;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/B;->e:LOd/h;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LOd/B;->i:Lnd/j;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/B;->e:LOd/h;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LOd/B;->i:Lnd/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LOd/B;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LAb/n;

    iget-object v1, p0, LOd/B;->i:Lnd/j;

    invoke-direct {v0, p1, v1}, LAb/n;-><init>(LOd/i;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, LOd/B;->e:LOd/h;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lwd/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LOd/f;

    iget-object v2, p0, LOd/B;->i:Lnd/j;

    invoke-direct {v1, v0, p1, v2}, LOd/f;-><init>(Lwd/E;LOd/i;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, LOd/B;->e:LOd/h;

    invoke-interface {p1, v1, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
