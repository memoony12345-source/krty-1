.class public final synthetic Lb9/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb9/W1;

.field public final synthetic i:LW0/p;


# direct methods
.method public synthetic constructor <init>(Lb9/W1;LW0/p;II)V
    .locals 0

    iput p4, p0, Lb9/Q1;->d:I

    iput-object p1, p0, Lb9/Q1;->e:Lb9/W1;

    iput-object p2, p0, Lb9/Q1;->i:LW0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/Q1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Q1;->e:Lb9/W1;

    iget-object v1, p0, Lb9/Q1;->i:LW0/p;

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->x(Lb9/W1;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Q1;->e:Lb9/W1;

    iget-object v1, p0, Lb9/Q1;->i:LW0/p;

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->x(Lb9/W1;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Q1;->e:Lb9/W1;

    iget-object v1, p0, Lb9/Q1;->i:LW0/p;

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->x(Lb9/W1;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
