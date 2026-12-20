.class public final Lie/c;
.super Lw7/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lie/t;

.field public final synthetic d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lie/t;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lie/c;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lie/c;->c:Lie/t;

    iput-object p2, p0, Lie/c;->d:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lie/t;->b:Lhe/c;

    .line 4
    iget-object p1, p1, Lhe/c;->b:LB7/u;

    .line 5
    iput-object p1, p0, Lie/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie/t;Ljava/lang/String;Lee/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lie/c;->b:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lie/c;->c:Lie/t;

    iput-object p2, p0, Lie/c;->d:Ljava/lang/String;

    iput-object p3, p0, Lie/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw7/b;->D(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhe/s;

    const/4 v1, 0x0

    iget-object v2, p0, Lie/c;->e:Ljava/lang/Object;

    check-cast v2, Lee/g;

    invoke-direct {v0, p1, v1, v2}, Lhe/s;-><init>(Ljava/io/Serializable;ZLee/g;)V

    iget-object p1, p0, Lie/c;->c:Lie/t;

    iget-object v1, p0, Lie/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()LB7/u;
    .locals 1

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lie/c;->e:Ljava/lang/Object;

    check-cast v0, LB7/u;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lie/c;->c:Lie/t;

    iget-object v0, v0, Lie/t;->b:Lhe/c;

    iget-object v0, v0, Lhe/c;->b:LB7/u;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(S)V
    .locals 1

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw7/b;->m(S)V

    return-void

    :pswitch_0
    sget-object v0, Lid/J;->e:Lid/I;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/c;->q0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(B)V
    .locals 1

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw7/b;->o(B)V

    return-void

    :pswitch_0
    sget-object v0, Lid/z;->e:Lid/y;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/c;->q0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhe/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lhe/s;-><init>(Ljava/io/Serializable;ZLee/g;)V

    iget-object p1, p0, Lie/c;->c:Lie/t;

    iget-object v1, p0, Lie/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw7/b;->s(I)V

    return-void

    :pswitch_0
    sget-object v0, Lid/C;->e:Lid/B;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/c;->q0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public z(J)V
    .locals 1

    iget v0, p0, Lie/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lw7/b;->z(J)V

    return-void

    :pswitch_0
    sget-object v0, Lid/F;->e:Lid/E;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/c;->q0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
