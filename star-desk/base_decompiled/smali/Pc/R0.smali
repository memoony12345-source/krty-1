.class public final synthetic LPc/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(FFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/R0;->d:F

    iput p2, p0, LPc/R0;->e:F

    iput p3, p0, LPc/R0;->i:F

    iput-wide p4, p0, LPc/R0;->v:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lf1/d;

    const-string p1, "$this$drawBehind"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf1/g;

    iget p1, p0, LPc/R0;->d:F

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result v2

    iget p1, p0, LPc/R0;->e:F

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result v3

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result p1

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput p1, v4, v3

    new-instance v6, Ld1/k;

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {p1, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v6, p1}, Ld1/k;-><init>(Landroid/graphics/DashPathEffect;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xe

    invoke-direct/range {v1 .. v7}, Lf1/g;-><init>(FFIILd1/k;I)V

    iget p1, p0, LPc/R0;->i:F

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v7, v2, v4

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    move-object v9, v1

    iget-wide v1, p0, LPc/R0;->v:J

    const-wide/16 v3, 0x0

    const/16 v11, 0xe6

    invoke-static/range {v0 .. v11}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
