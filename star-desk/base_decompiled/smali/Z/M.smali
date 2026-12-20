.class public final LZ/M;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ/O;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LZ/O;JI)V
    .locals 0

    iput p4, p0, LZ/M;->d:I

    iput-object p1, p0, LZ/M;->e:LZ/O;

    iput-wide p2, p0, LZ/M;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LZ/M;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ/D;

    iget-object v0, p0, LZ/M;->e:LZ/O;

    iget-object v1, v0, LZ/O;->u0:LZ/P;

    iget-object v1, v1, LZ/P;->a:LZ/b0;

    iget-object v1, v1, LZ/b0;->b:LZ/Z;

    iget-wide v2, p0, LZ/M;->i:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LZ/Z;->a:Lwd/r;

    new-instance v6, LT1/l;

    invoke-direct {v6, v2, v3}, LT1/l;-><init>(J)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/j;

    iget-wide v6, v1, LT1/j;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v0, LZ/O;->v0:LZ/Q;

    iget-object v0, v0, LZ/Q;->a:LZ/b0;

    iget-object v0, v0, LZ/b0;->b:LZ/Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ/Z;->a:Lwd/r;

    new-instance v1, LT1/l;

    invoke-direct {v1, v2, v3}, LT1/l;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/j;

    iget-wide v0, v0, LT1/j;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p1, LT1/j;

    invoke-direct {p1, v4, v5}, LT1/j;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, LZ/D;

    iget-object v0, p0, LZ/M;->e:LZ/O;

    iget-object v1, v0, LZ/O;->z0:LW0/c;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LZ/O;->T0()LW0/c;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, LZ/O;->z0:LW0/c;

    invoke-virtual {v0}, LZ/O;->T0()LW0/c;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, LZ/O;->v0:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->c:LZ/B;

    if-eqz p1, :cond_9

    new-instance v1, LT1/l;

    iget-wide v3, p0, LZ/M;->i:J

    invoke-direct {v1, v3, v4}, LT1/l;-><init>(J)V

    iget-object p1, p1, LZ/B;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    invoke-virtual {v0}, LZ/O;->T0()LW0/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v7, LT1/m;->d:LT1/m;

    invoke-interface/range {v2 .. v7}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v8

    iget-object v2, v0, LZ/O;->z0:LW0/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LT1/j;->c(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    const-wide/16 v0, 0x0

    :goto_4
    new-instance p1, LT1/j;

    invoke-direct {p1, v0, v1}, LT1/j;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, LZ/D;

    iget-object v0, p0, LZ/M;->e:LZ/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v1, p0, LZ/M;->i:J

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    if-eq p1, v3, :cond_c

    const/4 v3, 0x2

    if-ne p1, v3, :cond_a

    iget-object p1, v0, LZ/O;->v0:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->c:LZ/B;

    if-eqz p1, :cond_c

    iget-object p1, p1, LZ/B;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, LT1/l;

    invoke-direct {v0, v1, v2}, LT1/l;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/l;

    iget-wide v1, p1, LT1/l;->a:J

    goto :goto_5

    :cond_a
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, v0, LZ/O;->u0:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->c:LZ/B;

    if-eqz p1, :cond_c

    iget-object p1, p1, LZ/B;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, LT1/l;

    invoke-direct {v0, v1, v2}, LT1/l;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/l;

    iget-wide v1, p1, LT1/l;->a:J

    :cond_c
    :goto_5
    new-instance p1, LT1/l;

    invoke-direct {p1, v1, v2}, LT1/l;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
