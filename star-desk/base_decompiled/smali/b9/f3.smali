.class public final synthetic Lb9/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(FFLF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/f3;->d:F

    iput p2, p0, Lb9/f3;->e:F

    iput-object p3, p0, Lb9/f3;->i:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LT1/l;

    iget v0, p0, Lb9/f3;->d:F

    iget v1, p0, Lb9/f3;->e:F

    sub-float/2addr v0, v1

    iget-wide v1, p1, LT1/l;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, LPc/g0;->W(I)F

    move-result p1

    sub-float/2addr v0, p1

    const/16 p1, 0x10

    int-to-float p1, p1

    sub-float/2addr v0, p1

    new-instance p1, LT1/f;

    invoke-direct {p1, v0}, LT1/f;-><init>(F)V

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    invoke-static {p1, v1}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LT1/f;

    iget-object v0, p0, Lb9/f3;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    iget p1, p1, LT1/f;->d:F

    invoke-static {v1, p1}, LT1/f;->b(FF)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LT1/f;

    invoke-direct {v1, p1}, LT1/f;-><init>(F)V

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
