.class public final synthetic Lb9/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/V3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/V3;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/V3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/V3;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/V3;->w:Ljava/lang/Object;

    iput-object p5, p0, Lb9/V3;->X:Ljava/lang/Object;

    iput-object p6, p0, Lb9/V3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lu1/h0;Ljava/util/List;Lu1/U;Lwd/G;Lwd/G;Li0/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/V3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/V3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/V3;->e:Ljava/util/List;

    iput-object p3, p0, Lb9/V3;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/V3;->w:Ljava/lang/Object;

    iput-object p5, p0, Lb9/V3;->X:Ljava/lang/Object;

    iput-object p6, p0, Lb9/V3;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb9/V3;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lu1/g0;

    iget-object p1, p0, Lb9/V3;->i:Ljava/lang/Object;

    check-cast p1, [Lu1/h0;

    array-length v0, p1

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    if-ge v8, v0, :cond_0

    move v3, v2

    aget-object v2, p1, v8

    add-int/lit8 v9, v3, 0x1

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lb9/V3;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    iget-object v4, p0, Lb9/V3;->v:Ljava/lang/Object;

    check-cast v4, Lu1/U;

    invoke-interface {v4}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v4

    iget-object v5, p0, Lb9/V3;->w:Ljava/lang/Object;

    check-cast v5, Lwd/G;

    iget v5, v5, Lwd/G;->d:I

    iget-object v6, p0, Lb9/V3;->X:Ljava/lang/Object;

    check-cast v6, Lwd/G;

    iget v6, v6, Lwd/G;->d:I

    iget-object v7, p0, Lb9/V3;->Y:Ljava/lang/Object;

    check-cast v7, Li0/p;

    iget-object v7, v7, Li0/p;->a:LW0/c;

    invoke-static/range {v1 .. v7}, Li0/n;->b(Lu1/g0;Lu1/h0;Lu1/Q;LT1/m;IILW0/c;)V

    add-int/lit8 v8, v8, 0x1

    move v2, v9

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9/J3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    iget-object v3, p0, Lb9/V3;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, LF0/V;

    const/16 v2, 0xb

    invoke-direct {v9, v0, v2, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lb9/O;

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v2, Lb9/j4;

    iget-object v4, p0, Lb9/V3;->X:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/V3;->Y:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/V3;->i:Ljava/lang/Object;

    check-cast v4, Lid/C;

    iget-object v5, p0, Lb9/V3;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lb9/V3;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Lb9/j4;-><init>(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LP0/h;

    const v4, 0x2fd4df92

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v1, v9, v0, v3}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
