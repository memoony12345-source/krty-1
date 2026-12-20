.class public abstract LH5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE9/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LH5/k;->a:Lid/w;

    return-void
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget-object v0, LH5/j;->b:LH5/i;

    return-wide p0
.end method

.method public static final b()J
    .locals 2

    sget-object v0, LH5/j;->b:LH5/i;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LH5/k;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/j;

    iget-wide v0, v0, LH5/j;->a:J

    return-wide v0
.end method

.method public static final c(JJ)J
    .locals 2

    invoke-static {p0, p1}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p2, p3}, LH5/j;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, LH5/l;->a(J)F

    move-result p0

    invoke-static {p2, p3}, LH5/j;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1, p1}, Ld4/s;->g(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LH5/j;->b(J)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lc4/A;->v(IF)F

    move-result v0

    invoke-static {p0, p1}, LH5/j;->c(J)F

    move-result p0

    invoke-static {v1, p0}, Lc4/A;->v(IF)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
