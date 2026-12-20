.class public final LJ0/r;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final d:LJ0/r;

.field public static final e:LJ0/r;

.field public static final f:LJ0/r;

.field public static final g:LJ0/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LJ0/r;-><init>(III)V

    sput-object v0, LJ0/r;->d:LJ0/r;

    new-instance v0, LJ0/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LJ0/r;-><init>(III)V

    sput-object v0, LJ0/r;->e:LJ0/r;

    new-instance v0, LJ0/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LJ0/r;-><init>(III)V

    sput-object v0, LJ0/r;->f:LJ0/r;

    new-instance v0, LJ0/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ0/r;-><init>(III)V

    sput-object v0, LJ0/r;->g:LJ0/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LJ0/r;->c:I

    invoke-direct {p0, p1, p2}, LJ0/J;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 1

    iget p5, p0, LJ0/r;->c:I

    packed-switch p5, :pswitch_data_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p1, p2}, LC0/y;->f(I)I

    move-result p1

    instance-of p2, p5, LF0/O0;

    if-eqz p2, :cond_0

    move-object p2, p5

    check-cast p2, LF0/O0;

    invoke-virtual {p4, p2}, LP0/o;->i(LF0/O0;)V

    :cond_0
    iget p2, p3, LI0/k;->t:I

    invoke-virtual {p3, p2, p5, p1}, LI0/k;->K(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LF0/O0;

    if-eqz p2, :cond_1

    check-cast p1, LF0/O0;

    invoke-virtual {p4, p1}, LP0/o;->e(LF0/O0;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, LF0/C0;

    if-eqz p2, :cond_2

    check-cast p1, LF0/C0;

    invoke-virtual {p1}, LF0/C0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/b;

    invoke-virtual {p1, p2}, LC0/y;->f(I)I

    move-result p1

    instance-of p2, p5, LF0/O0;

    if-eqz p2, :cond_3

    move-object p2, p5

    check-cast p2, LF0/O0;

    invoke-virtual {p4, p2}, LP0/o;->i(LF0/O0;)V

    :cond_3
    invoke-virtual {p3, v0}, LI0/k;->c(LI0/b;)I

    move-result p2

    invoke-virtual {p3, p2, p5, p1}, LI0/k;->K(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LF0/O0;

    if-eqz p2, :cond_4

    check-cast p1, LF0/O0;

    invoke-virtual {p4, p1}, LP0/o;->e(LF0/O0;)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, LF0/C0;

    if-eqz p2, :cond_5

    check-cast p1, LF0/C0;

    invoke-virtual {p1}, LF0/C0;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LI0/b;

    invoke-virtual {p1, p4}, LC0/y;->f(I)I

    move-result p1

    invoke-interface {p2}, LF0/a;->k()V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p5}, LI0/k;->c(LI0/b;)I

    move-result p4

    invoke-virtual {p3, p4}, LI0/k;->D(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1, p3}, LF0/a;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/b;

    invoke-virtual {p1, p4}, LC0/y;->f(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LI0/k;->c(LI0/b;)I

    move-result p4

    invoke-virtual {p3, p4, p5}, LI0/k;->U(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p5}, LF0/a;->e(ILjava/lang/Object;)V

    invoke-interface {p2, p5}, LF0/a;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LC0/y;)LI0/b;
    .locals 1

    iget v0, p0, LJ0/r;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LJ0/J;->b(LC0/y;)LI0/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    return-object p1

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
