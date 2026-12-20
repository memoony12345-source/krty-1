.class public final synthetic La9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, La9/d;->a:I

    iput-object p2, p0, La9/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La9/d;->b:Lkotlin/jvm/functions/Function2;

    check-cast v0, LU9/c;

    invoke-virtual {v0, p1, p2}, LU9/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/a;

    return-object p1

    :pswitch_0
    iget-object v0, p0, La9/d;->b:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lm0/n0;

    invoke-virtual {v0, p1, p2}, Lm0/n0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/a;

    return-object p1

    :pswitch_1
    iget-object v0, p0, La9/d;->b:Lkotlin/jvm/functions/Function2;

    check-cast v0, La9/c;

    invoke-virtual {v0, p1, p2}, La9/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La9/e;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
