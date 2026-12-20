.class public final LZ/N;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ/O;


# direct methods
.method public synthetic constructor <init>(LZ/O;I)V
    .locals 0

    iput p2, p0, LZ/N;->d:I

    iput-object p1, p0, LZ/N;->e:LZ/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ/N;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La0/k0;

    sget-object v0, LZ/D;->d:LZ/D;

    sget-object v1, LZ/D;->e:LZ/D;

    invoke-interface {p1, v0, v1}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LZ/N;->e:LZ/O;

    if-eqz v0, :cond_1

    iget-object p1, v2, LZ/O;->u0:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->b:LZ/Z;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZ/Z;->b:La0/B;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, LZ/K;->c:La0/Z;

    goto :goto_0

    :cond_1
    sget-object v0, LZ/D;->i:LZ/D;

    invoke-interface {p1, v1, v0}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, LZ/O;->v0:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->b:LZ/Z;

    if-eqz p1, :cond_2

    iget-object p1, p1, LZ/Z;->b:La0/B;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, LZ/K;->c:La0/Z;

    goto :goto_0

    :cond_3
    sget-object p1, LZ/K;->c:La0/Z;

    :cond_4
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, La0/k0;

    sget-object v0, LZ/D;->d:LZ/D;

    sget-object v1, LZ/D;->e:LZ/D;

    invoke-interface {p1, v0, v1}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZ/N;->e:LZ/O;

    if-eqz v0, :cond_5

    iget-object p1, v3, LZ/O;->u0:LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->c:LZ/B;

    if-eqz p1, :cond_7

    iget-object v2, p1, LZ/B;->c:La0/B;

    goto :goto_1

    :cond_5
    sget-object v0, LZ/D;->i:LZ/D;

    invoke-interface {p1, v1, v0}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, LZ/O;->v0:LZ/Q;

    iget-object p1, p1, LZ/Q;->a:LZ/b0;

    iget-object p1, p1, LZ/b0;->c:LZ/B;

    if-eqz p1, :cond_7

    iget-object v2, p1, LZ/B;->c:La0/B;

    goto :goto_1

    :cond_6
    sget-object v2, LZ/K;->d:La0/Z;

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    sget-object v2, LZ/K;->d:La0/Z;

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
