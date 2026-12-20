.class public final Lm0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB9/c;


# direct methods
.method public synthetic constructor <init>(LB9/c;I)V
    .locals 0

    iput p2, p0, Lm0/K;->d:I

    iput-object p1, p0, Lm0/K;->e:LB9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lm0/K;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lm0/W;

    invoke-interface {p2}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lm0/K;->e:LB9/c;

    invoke-virtual {v0, p2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lm0/W;

    invoke-interface {p1}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkd/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, Lm0/W;

    invoke-interface {p2}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lm0/K;->e:LB9/c;

    invoke-virtual {v0, p2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lm0/W;

    invoke-interface {p1}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkd/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lm0/W;

    invoke-interface {p1}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lm0/K;->e:LB9/c;

    invoke-virtual {v0, p1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lm0/W;

    invoke-interface {p2}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkd/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lm0/W;

    invoke-interface {p1}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lm0/K;->e:LB9/c;

    invoke-virtual {v0, p1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lm0/W;

    invoke-interface {p2}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkd/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
