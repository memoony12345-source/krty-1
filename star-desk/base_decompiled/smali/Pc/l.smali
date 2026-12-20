.class public final LPc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/Y;


# direct methods
.method public synthetic constructor <init>(LOd/Y;I)V
    .locals 0

    iput p2, p0, LPc/l;->d:I

    iput-object p1, p0, LPc/l;->e:LOd/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LPc/l;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LAb/p;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LPc/l;->e:LOd/Y;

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
    new-instance v0, LAb/p;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LPc/l;->e:LOd/Y;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, LAb/p;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LPc/l;->e:LOd/Y;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, LAb/p;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LPc/l;->e:LOd/Y;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
