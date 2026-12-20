.class public final Lu1/K;
.super Lw1/A;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lu1/N;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lu1/N;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu1/K;->b:Lu1/N;

    iput-object p2, p0, Lu1/K;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, Lw1/A;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 6

    iget-object v2, p0, Lu1/K;->b:Lu1/N;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p2

    iget-object v0, v2, Lu1/N;->Z:Lu1/I;

    iput-object p2, v0, Lu1/I;->d:LT1/m;

    invoke-interface {p1}, LT1/c;->getDensity()F

    move-result p2

    iput p2, v0, Lu1/I;->e:F

    invoke-interface {p1}, LT1/c;->k()F

    move-result p2

    iput p2, v0, Lu1/I;->i:F

    invoke-interface {p1}, Lu1/r;->u()Z

    move-result p1

    iget-object p2, p0, Lu1/K;->c:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lu1/N;->d:Lw1/D;

    iget-object p1, p1, Lw1/D;->Z:Lw1/D;

    if-eqz p1, :cond_0

    iput v1, v2, Lu1/N;->w:I

    new-instance p1, LT1/a;

    invoke-direct {p1, p3, p4}, LT1/a;-><init>(J)V

    iget-object p3, v2, Lu1/N;->j0:Lu1/F;

    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu1/T;

    iget v3, v2, Lu1/N;->w:I

    new-instance v0, Lu1/J;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lu1/J;-><init>(Lu1/T;Lu1/N;ILu1/T;I)V

    return-object v0

    :cond_0
    iput v1, v2, Lu1/N;->v:I

    new-instance p1, LT1/a;

    invoke-direct {p1, p3, p4}, LT1/a;-><init>(J)V

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu1/T;

    iget v3, v2, Lu1/N;->v:I

    new-instance v0, Lu1/J;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lu1/J;-><init>(Lu1/T;Lu1/N;ILu1/T;I)V

    return-object v0
.end method
