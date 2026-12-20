.class public final synthetic LWd/p;
.super Lwd/t;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, LWd/p;->Z:I

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lwd/D;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWd/p;->Z:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lx9/k;

    iget v0, v0, Lx9/k;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lx9/k;

    iget v0, v0, Lx9/k;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/J;

    iget-object v0, v0, LWd/J;->e:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/K;

    iget-object v0, v0, LWd/K;->d:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/K;

    iget-object v0, v0, LWd/K;->c:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/K;

    iget-object v0, v0, LWd/K;->b:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/H;

    iget-object v0, v0, LWd/H;->b:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/J;

    iget-object v0, v0, LWd/J;->d:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/J;

    iget-object v0, v0, LWd/J;->b:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/J;

    iget-object v0, v0, LWd/J;->a:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/H;

    iget-object v0, v0, LWd/H;->e:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LWd/H;

    iget-object v0, v0, LWd/H;->c:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
