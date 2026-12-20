.class public final LZ/G;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ/P;

.field public final synthetic i:LZ/Q;


# direct methods
.method public synthetic constructor <init>(LZ/P;LZ/Q;I)V
    .locals 0

    iput p3, p0, LZ/G;->d:I

    iput-object p1, p0, LZ/G;->e:LZ/P;

    iput-object p2, p0, LZ/G;->i:LZ/Q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ/G;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ/D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x3f6b851f    # 0.92f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, LZ/G;->i:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, LZ/G;->e:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La0/k0;

    sget-object v0, LZ/D;->d:LZ/D;

    sget-object v1, LZ/D;->e:LZ/D;

    invoke-interface {p1, v0, v1}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LZ/G;->e:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_3

    iget-object p1, p1, LZ/W;->b:La0/s0;

    goto :goto_1

    :cond_3
    sget-object p1, LZ/K;->b:La0/Z;

    goto :goto_1

    :cond_4
    sget-object v0, LZ/D;->i:LZ/D;

    invoke-interface {p1, v1, v0}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LZ/G;->i:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->d:LZ/W;

    if-eqz p1, :cond_5

    iget-object p1, p1, LZ/W;->b:La0/s0;

    goto :goto_1

    :cond_5
    sget-object p1, LZ/K;->b:La0/Z;

    goto :goto_1

    :cond_6
    sget-object p1, LZ/K;->b:La0/Z;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, LZ/D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_9

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    iget-object p1, p0, LZ/G;->i:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->a:LZ/S;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    goto :goto_2

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    iget-object p1, p0, LZ/G;->e:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->a:LZ/S;

    if-eqz p1, :cond_7

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, La0/k0;

    sget-object v0, LZ/D;->d:LZ/D;

    sget-object v1, LZ/D;->e:LZ/D;

    invoke-interface {p1, v0, v1}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, LZ/G;->e:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->a:LZ/S;

    if-eqz p1, :cond_a

    iget-object p1, p1, LZ/S;->a:La0/B;

    if-nez p1, :cond_e

    :cond_a
    sget-object p1, LZ/K;->b:La0/Z;

    goto :goto_3

    :cond_b
    sget-object v0, LZ/D;->i:LZ/D;

    invoke-interface {p1, v1, v0}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LZ/G;->i:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->a:LZ/S;

    if-eqz p1, :cond_c

    iget-object p1, p1, LZ/S;->a:La0/B;

    if-nez p1, :cond_e

    :cond_c
    sget-object p1, LZ/K;->b:La0/Z;

    goto :goto_3

    :cond_d
    sget-object p1, LZ/K;->b:La0/Z;

    :cond_e
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
