.class public final synthetic Lk9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput p2, p0, Lk9/k0;->d:I

    iput-boolean p4, p0, Lk9/k0;->e:Z

    iput-object p3, p0, Lk9/k0;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk9/k0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lk9/k0;->e:Z

    iget-object v1, p0, Lk9/k0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ld4/s;->e(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lk9/k0;->e:Z

    iget-object v1, p0, Lk9/k0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lk9/h;->L(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lk9/k0;->e:Z

    iget-object v1, p0, Lk9/k0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lk9/h;->q(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lk9/k0;->e:Z

    iget-object v1, p0, Lk9/k0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lk9/h;->s(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
