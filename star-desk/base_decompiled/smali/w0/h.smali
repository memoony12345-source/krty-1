.class public final synthetic Lw0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:LP0/h;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LW0/p;LP0/h;II)V
    .locals 0

    iput p4, p0, Lw0/h;->d:I

    iput-object p1, p0, Lw0/h;->e:LW0/p;

    iput-object p2, p0, Lw0/h;->i:LP0/h;

    iput p3, p0, Lw0/h;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw0/h;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lw0/h;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lw0/h;->i:LP0/h;

    iget-object v1, p0, Lw0/h;->e:LW0/p;

    invoke-static {v1, v0, p1, p2}, Lw0/i;->a(LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lw0/h;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lw0/h;->i:LP0/h;

    iget-object v1, p0, Lw0/h;->e:LW0/p;

    invoke-static {v1, v0, p1, p2}, Lw0/i;->b(LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lw0/h;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lw0/h;->i:LP0/h;

    iget-object v1, p0, Lw0/h;->e:LW0/p;

    invoke-static {v1, v0, p1, p2}, Lw0/k;->d(LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lw0/h;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lw0/h;->i:LP0/h;

    iget-object v1, p0, Lw0/h;->e:LW0/p;

    invoke-static {v1, v0, p1, p2}, Lw0/i;->d(LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Lw0/h;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lw0/h;->i:LP0/h;

    iget-object v1, p0, Lw0/h;->e:LW0/p;

    invoke-static {v1, v0, p1, p2}, Lw0/i;->c(LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
