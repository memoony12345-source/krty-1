.class public final synthetic Lb9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    iput p3, p0, Lb9/i0;->d:I

    iput-object p1, p0, Lb9/i0;->e:Ljava/lang/String;

    iput-object p4, p0, Lb9/i0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/i0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i0;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/i0;->i:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Ln9/e;->a(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i0;->i:Ljava/lang/String;

    iget-object v1, p0, Lb9/i0;->e:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lk9/h;->l(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i0;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/i0;->i:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lb9/f0;->K(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
