.class public final LV4/a;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LV4/a;->i:I

    invoke-direct {p0, p1}, LF6/x0;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final f()LS4/e;
    .locals 3

    iget v0, p0, LV4/a;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LS4/f;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LS4/f;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LS4/o;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, LS4/o;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, LS4/j;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LS4/j;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LS4/j;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LS4/j;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_3
    new-instance v0, LS4/f;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LS4/f;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_4
    new-instance v0, LS4/j;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS4/j;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_5
    new-instance v0, LS4/f;

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS4/f;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
