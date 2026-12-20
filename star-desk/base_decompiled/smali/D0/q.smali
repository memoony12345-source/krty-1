.class public final synthetic LD0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:La0/G;

.field public final synthetic Y:La0/G;

.field public final synthetic Z:La0/G;

.field public final synthetic d:J

.field public final synthetic e:Lf1/g;

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:La0/G;


# direct methods
.method public synthetic constructor <init>(JLf1/g;FJLa0/G;La0/G;La0/G;La0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD0/q;->d:J

    iput-object p3, p0, LD0/q;->e:Lf1/g;

    iput p4, p0, LD0/q;->i:F

    iput-wide p5, p0, LD0/q;->v:J

    iput-object p7, p0, LD0/q;->w:La0/G;

    iput-object p8, p0, LD0/q;->X:La0/G;

    iput-object p9, p0, LD0/q;->Y:La0/G;

    iput-object p10, p0, LD0/q;->Z:La0/G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lf1/d;

    iget-object v5, p0, LD0/q;->e:Lf1/g;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, LD0/q;->d:J

    invoke-static/range {v0 .. v5}, LD0/t;->c(Lf1/d;FFJLf1/g;)V

    iget-object p1, p0, LD0/q;->w:La0/G;

    iget-object p1, p1, La0/G;->v:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, LD0/q;->X:La0/G;

    iget-object v1, v1, La0/G;->v:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LD0/q;->Y:La0/G;

    iget-object v3, v2, La0/G;->v:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, LD0/q;->Z:La0/G;

    iget-object v3, v3, La0/G;->v:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    iget-object p1, v2, La0/G;->v:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Lf1/g;->d:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v3, LD0/t;->c:F

    div-float/2addr v3, v2

    iget v2, p0, LD0/q;->i:F

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_0
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, LD0/q;->v:J

    move v1, p1

    invoke-static/range {v0 .. v5}, LD0/t;->c(Lf1/d;FFJLf1/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
