.class public final LZ8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/s;


# direct methods
.method public synthetic constructor <init>(LZ8/s;I)V
    .locals 0

    iput p2, p0, LZ8/n;->d:I

    iput-object p1, p0, LZ8/n;->e:LZ8/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, LZ8/n;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, LL9/T;

    iget-object p2, p0, LZ8/n;->e:LZ8/s;

    invoke-static {p2, p1}, LZ8/s;->n(LZ8/s;LL9/T;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lmb/a;

    iget-object p1, p0, LZ8/n;->e:LZ8/s;

    iget-object p2, p1, LZ8/s;->Z:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM9/e;

    check-cast p2, LR9/B;

    iget-object v0, p1, LZ8/s;->v:Ljava/lang/String;

    invoke-virtual {p2, v0}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, LZ8/s;->n(LZ8/s;LL9/T;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
