.class public final LEd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEd/l;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEd/h;->a:I

    sget-object v0, LEd/r;->j0:LEd/r;

    const-string v1, "sequence"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transformer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iterator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LEd/h;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LEd/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEd/h;->a:I

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LEd/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LEd/h;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LEd/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LEd/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LEd/h;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "sequence"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "predicate"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LEd/h;->c:Ljava/lang/Object;

    .line 6
    check-cast p2, Lwd/r;

    iput-object p2, p0, LEd/h;->b:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    const-string p3, "sequence"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "transformer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LEd/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LEd/h;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LEd/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LB2/D;

    invoke-direct {v0, p0}, LB2/D;-><init>(LEd/h;)V

    return-object v0

    :pswitch_0
    new-instance v0, LEd/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEd/f;-><init>(LEd/h;B)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LEd/h;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/Sequence;

    invoke-static {v0}, LEd/s;->j(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LEd/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LEd/i;

    invoke-direct {v0, p0}, LEd/i;-><init>(LEd/h;)V

    return-object v0

    :pswitch_3
    new-instance v0, LEd/f;

    invoke-direct {v0, p0}, LEd/f;-><init>(LEd/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
