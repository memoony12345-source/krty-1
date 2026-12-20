.class public final synthetic LU9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL9/b0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LL9/b0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, LU9/a;->d:I

    iput-object p1, p0, LU9/a;->e:LL9/b0;

    iput-object p2, p0, LU9/a;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU9/a;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LU9/a;->e:LL9/b0;

    iget-object v1, p0, LU9/a;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, La/a;->a(LL9/b0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LU9/a;->e:LL9/b0;

    iget-object v1, p0, LU9/a;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, La/a;->a(LL9/b0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
