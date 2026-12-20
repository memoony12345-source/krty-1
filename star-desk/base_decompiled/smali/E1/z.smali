.class public final synthetic LE1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE1/z;->d:I

    iput-object p2, p0, LE1/z;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LE1/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE1/z;->e:Ljava/lang/Object;

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v5, v4}, Lkd/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-eqz v4, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :pswitch_0
    iget-object v0, p0, LE1/z;->e:Ljava/lang/Object;

    check-cast v0, LH1/I;

    invoke-virtual {v0, p1, p2}, LH1/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, LD/e;

    check-cast p2, LD/e;

    iget-object v0, p0, LE1/z;->e:Ljava/lang/Object;

    check-cast v0, LHa/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LD/e;->a:LD/L;

    iget-object p1, p1, LD/L;->j:Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, LB/e0;

    const/4 v3, 0x2

    const-class v4, Landroid/media/MediaCodec;

    if-ne p1, v4, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    if-ne p1, v2, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    iget-object p2, p2, LD/e;->a:LD/L;

    iget-object p2, p2, LD/L;->j:Ljava/lang/Class;

    if-ne p2, v4, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    if-ne p2, v2, :cond_5

    move v0, v1

    :cond_5
    :goto_3
    sub-int/2addr p1, v0

    return p1

    :pswitch_2
    iget-object v0, p0, LE1/z;->e:Ljava/lang/Object;

    check-cast v0, LD0/c;

    invoke-virtual {v0, p1, p2}, LD0/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_3
    iget-object v0, p0, LE1/z;->e:Ljava/lang/Object;

    check-cast v0, LE1/j;

    invoke-virtual {v0, p1, p2}, LE1/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
