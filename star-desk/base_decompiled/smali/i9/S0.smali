.class public final synthetic Li9/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:LW0/p;


# direct methods
.method public synthetic constructor <init>(IILW0/p;II)V
    .locals 0

    .line 1
    iput p5, p0, Li9/S0;->d:I

    iput p1, p0, Li9/S0;->e:I

    iput p2, p0, Li9/S0;->i:I

    iput-object p3, p0, Li9/S0;->v:LW0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Li9/S0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/S0;->v:LW0/p;

    iput p2, p0, Li9/S0;->e:I

    iput p3, p0, Li9/S0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li9/S0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Li9/S0;->i:I

    iget-object v1, p0, Li9/S0;->v:LW0/p;

    iget v2, p0, Li9/S0;->e:I

    invoke-static {v2, v0, v1, p1, p2}, Lq9/d;->a(IILW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Li9/S0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Li9/S0;->v:LW0/p;

    iget v1, p0, Li9/S0;->i:I

    invoke-static {v0, p1, p2, v1}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Li9/S0;->i:I

    iget-object v1, p0, Li9/S0;->v:LW0/p;

    iget v2, p0, Li9/S0;->e:I

    invoke-static {v2, v0, v1, p1, p2}, Lmc/a;->b(IILW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Li9/S0;->i:I

    iget-object v1, p0, Li9/S0;->v:LW0/p;

    iget v2, p0, Li9/S0;->e:I

    invoke-static {v2, v0, v1, p1, p2}, Li9/a;->b(IILW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
