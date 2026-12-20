.class public final synthetic Lb9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;


# direct methods
.method public synthetic constructor <init>(IILW0/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lb9/B;->d:I

    iput-object p4, p0, Lb9/B;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/B;->i:LW0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lb9/B;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/B;->i:LW0/p;

    iput-object p2, p0, Lb9/B;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/B;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/B;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/B;->i:LW0/p;

    invoke-static {p2, p1, v1, v0}, Lp9/a;->c(ILF0/K;LW0/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/B;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/B;->i:LW0/p;

    invoke-static {p2, p1, v1, v0}, Lk9/h;->M(ILF0/K;LW0/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/B;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/B;->i:LW0/p;

    invoke-static {p2, p1, v1, v0}, Lk9/h;->F(ILF0/K;LW0/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/B;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/B;->i:LW0/p;

    invoke-static {p2, p1, v1, v0}, Lb9/f0;->c0(ILF0/K;LW0/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/B;->i:LW0/p;

    iget-object v1, p0, Lb9/B;->e:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1}, Lb9/f0;->x(ILF0/K;LW0/p;Ljava/lang/String;)V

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
