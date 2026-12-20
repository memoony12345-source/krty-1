.class public final LA8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(FFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA8/c;->a:F

    iput p2, p0, LA8/c;->b:F

    iput p3, p0, LA8/c;->c:I

    iput p4, p0, LA8/c;->d:I

    iput p5, p0, LA8/c;->e:I

    iput p6, p0, LA8/c;->f:I

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 8

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xa

    move-wide v6, p3

    invoke-static/range {v1 .. v7}, LT1/a;->a(IIIIIJ)J

    move-result-wide p3

    move-wide v1, v6

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1/Q;

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v5

    invoke-static {v1, v2}, LT1/a;->g(J)I

    move-result p2

    int-to-float p3, p2

    iget p4, p0, LA8/c;->a:F

    mul-float/2addr p4, p3

    float-to-int p4, p4

    iget v4, p0, LA8/c;->b:F

    mul-float/2addr p3, v4

    float-to-int p3, p3

    iget v4, v3, Lu1/h0;->e:I

    add-int/2addr v4, p4

    add-int/2addr v4, p3

    iget v6, v5, Lu1/h0;->e:I

    add-int/2addr v4, v6

    sub-int v4, p2, v4

    iget v6, p0, LA8/c;->c:I

    if-lez v6, :cond_0

    iget v7, p0, LA8/c;->d:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v4

    if-gez v6, :cond_1

    :cond_0
    move v6, v0

    :cond_1
    add-int v4, p4, p3

    sub-int v6, v4, v6

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    if-lt v0, v4, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p3, p0, LA8/c;->e:I

    add-int v4, p4, p3

    if-lt v0, v4, :cond_4

    new-instance p3, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    goto :goto_2

    :cond_4
    iget p4, p0, LA8/c;->f:I

    if-lt v0, p3, :cond_6

    new-instance v4, Lkotlin/Pair;

    sub-int/2addr v0, p3

    if-ge v0, p4, :cond_5

    goto :goto_1

    :cond_5
    move p4, v0

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v4, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p3, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object p3, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1, v2}, LT1/a;->h(J)I

    move-result p3

    new-instance v0, LA8/b;

    invoke-direct/range {v0 .. v6}, LA8/b;-><init>(JLu1/h0;ILu1/h0;I)V

    invoke-static {p1, p3, p2, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
