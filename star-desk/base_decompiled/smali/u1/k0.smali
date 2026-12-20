.class public final Lu1/k0;
.super Lw1/A;
.source "SourceFile"


# static fields
.field public static final b:Lu1/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/k0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lw1/A;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/k0;->b:Lu1/k0;

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/Q;

    invoke-interface {v5, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v5

    iget v6, v5, Lu1/h0;->d:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lu1/h0;->e:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, p4}, LT1/b;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, LT1/b;->f(IJ)I

    move-result p3

    new-instance p4, LX1/h;

    const/4 v1, 0x3

    invoke-direct {p4, v1, v0}, LX1/h;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1/Q;

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v0, p2, Lu1/h0;->d:I

    invoke-static {v0, p3, p4}, LT1/b;->g(IJ)I

    move-result v0

    iget v1, p2, Lu1/h0;->e:I

    invoke-static {v1, p3, p4}, LT1/b;->f(IJ)I

    move-result p3

    new-instance p4, LX1/s;

    const/4 v1, 0x5

    invoke-direct {p4, p2, v1}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {p1, v0, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    sget-object p4, Lu1/i0;->i:Lu1/i0;

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
