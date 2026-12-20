.class public final synthetic Lc9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lc9/c;->d:I

    iput-object p2, p0, Lc9/c;->e:Ljava/util/List;

    iput-object p3, p0, Lc9/c;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc9/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lc9/c;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc9/c;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc9/a;->a:LP0/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    new-instance v0, Lb9/R0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    iget-object v1, p0, Lc9/c;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LF0/V;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5, v1}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lb9/O;

    const/4 v5, 0x7

    invoke-direct {v0, v1, v5}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v5, Lb9/P;

    iget-object v6, p0, Lc9/c;->i:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v1, v6, v7}, Lb9/P;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LP0/h;

    const v6, 0x799532c4

    invoke-direct {v1, v6, v2, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v3, v4, v0, v1}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
