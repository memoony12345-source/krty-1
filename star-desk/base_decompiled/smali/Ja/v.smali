.class public final LJa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJa/B;


# direct methods
.method public synthetic constructor <init>(LJa/B;I)V
    .locals 0

    iput p2, p0, LJa/v;->d:I

    iput-object p1, p0, LJa/v;->e:LJa/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJa/v;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGa/o;

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LJa/v;->e:LJa/B;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LJa/B;->syncPurchases$default(LJa/B;Ljava/util/List;ILld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJa/v;->e:LJa/B;

    invoke-static {p1}, LJa/B;->access$refreshAndSync(LJa/B;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
