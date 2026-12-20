.class public final synthetic Lb9/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILW0/p;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lb9/S0;->d:I

    iput-object p3, p0, Lb9/S0;->e:LW0/p;

    iput-boolean p5, p0, Lb9/S0;->i:Z

    iput-object p4, p0, Lb9/S0;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lb9/S0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lb9/S0;->i:Z

    iput-object p1, p0, Lb9/S0;->e:LW0/p;

    iput-object p2, p0, Lb9/S0;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/S0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lb9/S0;->i:Z

    iget-object v1, p0, Lb9/S0;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/S0;->e:LW0/p;

    invoke-static {p2, p1, v2, v1, v0}, Lb9/E3;->h(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p2, 0x37

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lb9/S0;->i:Z

    iget-object v1, p0, Lb9/S0;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/S0;->e:LW0/p;

    invoke-static {p2, p1, v2, v1, v0}, Lb9/E3;->d(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/S0;->e:LW0/p;

    iget-object v1, p0, Lb9/S0;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lb9/S0;->i:Z

    invoke-static {p2, p1, v0, v1, v2}, Lb9/f0;->H0(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
