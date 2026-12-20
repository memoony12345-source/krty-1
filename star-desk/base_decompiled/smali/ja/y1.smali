.class public final synthetic Lja/y1;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lja/y1;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lja/y1;->j0:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lda/A;

    check-cast p3, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast p1, Lja/C1;

    invoke-static {p1, v0, v1, p2, p3}, Lja/C1;->d(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast p1, Lja/C1;

    invoke-static {p1, v0, v1, p2, p3}, Lja/C1;->a(Lja/C1;JLjava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lja/C1;

    invoke-static/range {v0 .. v5}, Lja/C1;->g(Lja/C1;JJLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lda/A;

    check-cast p3, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast p1, Lja/C1;

    invoke-static {p1, v0, v1, p2, p3}, Lja/C1;->b(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lda/A;

    check-cast p3, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast p1, Lja/C1;

    invoke-static {p1, v0, v1, p2, p3}, Lja/C1;->d(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lja/C1;

    invoke-static/range {v0 .. v5}, Lja/C1;->g(Lja/C1;JJLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lda/A;

    check-cast p3, Lld/a;

    iget-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast p1, Lja/C1;

    invoke-static {p1, v0, v1, p2, p3}, Lja/C1;->b(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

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
