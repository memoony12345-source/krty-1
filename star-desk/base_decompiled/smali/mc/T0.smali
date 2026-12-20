.class public final Lmc/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/b0;


# direct methods
.method public synthetic constructor <init>(LOd/b0;I)V
    .locals 0

    iput p2, p0, Lmc/T0;->d:I

    iput-object p1, p0, Lmc/T0;->e:LOd/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmc/T0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc/e1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmc/e1;-><init>(LOd/i;I)V

    iget-object p1, p0, Lmc/T0;->e:LOd/b0;

    invoke-virtual {p1, v0, p2}, LOd/b0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_0
    new-instance v0, LAb/p;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, Lmc/T0;->e:LOd/b0;

    invoke-virtual {p1, v0, p2}, LOd/b0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
