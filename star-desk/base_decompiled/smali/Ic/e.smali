.class public final synthetic LIc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;


# direct methods
.method public synthetic constructor <init>(LW0/p;II)V
    .locals 0

    iput p3, p0, LIc/e;->d:I

    iput-object p1, p0, LIc/e;->e:LW0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LIc/e;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Ll9/U;->d(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Ll9/o;->d(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/V1;->B(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/f0;->X0(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/f0;->J(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/f0;->E(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/f0;->F0(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, LZ8/H0;->d(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LIc/e;->e:LW0/p;

    invoke-static {v0, p1, p2}, LIc/b;->a(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
