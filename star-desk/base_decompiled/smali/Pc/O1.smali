.class public final LPc/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/O1;->a:F

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 8

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v0

    div-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x8

    move-wide v6, p3

    invoke-static/range {v1 .. v7}, LT1/a;->a(IIIIIJ)J

    move-result-wide p3

    move-wide v5, v6

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/Q;

    invoke-interface {v1, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v7

    const/4 v1, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    invoke-interface {v2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p3

    iget p4, v7, Lu1/h0;->d:I

    iget v2, p3, Lu1/h0;->d:I

    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget v2, p0, LPc/O1;->a:F

    invoke-interface {p1, v2}, LT1/c;->U(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1/Q;

    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result v3

    mul-int/2addr p4, v1

    sub-int/2addr v3, p4

    mul-int/2addr v2, v1

    sub-int/2addr v3, v2

    if-gez v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/16 v4, 0x8

    invoke-static/range {v0 .. v6}, LT1/a;->a(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p4, v7, Lu1/h0;->e:I

    iget v0, p3, Lu1/h0;->e:I

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result v0

    new-instance v2, LPc/w0;

    move-object v5, p2

    move-object v4, p3

    move v6, p4

    move-object v3, v7

    move v7, v0

    invoke-direct/range {v2 .. v7}, LPc/w0;-><init>(Lu1/h0;Lu1/h0;Lu1/h0;II)V

    invoke-static {p1, v7, v6, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
