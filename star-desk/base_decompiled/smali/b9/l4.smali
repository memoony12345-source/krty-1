.class public final Lb9/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/l4;->a:F

    iput p2, p0, Lb9/l4;->b:F

    iput p3, p0, Lb9/l4;->c:F

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 7

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1/Q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0xa

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, LT1/a;->a(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    invoke-static {v5, v6}, LT1/a;->g(J)I

    move-result p3

    iget p4, p2, Lu1/h0;->e:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    iget v0, p0, Lb9/l4;->a:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    if-gt p4, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lb9/l4;->b:F

    invoke-interface {p1, p3}, LT1/c;->U(F)I

    move-result p3

    iget p4, p2, Lu1/h0;->e:I

    sub-int/2addr p3, p4

    iget p4, p0, Lb9/l4;->c:F

    invoke-interface {p1, p4}, LT1/c;->U(F)I

    move-result p4

    if-ge p3, p4, :cond_1

    move p3, p4

    :cond_1
    :goto_0
    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result p4

    invoke-static {v5, v6}, LT1/a;->g(J)I

    move-result v0

    new-instance v1, Lb9/k4;

    invoke-direct {v1, p2, v5, v6, p3}, Lb9/k4;-><init>(Lu1/h0;JI)V

    invoke-static {p1, p4, v0, v1}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
