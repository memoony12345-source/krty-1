.class public final synthetic Lf0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Lwd/F;

.field public final synthetic v:Le0/h1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLwd/F;Le0/h1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lf0/i;->d:I

    iput p1, p0, Lf0/i;->e:F

    iput-object p2, p0, Lf0/i;->i:Lwd/F;

    iput-object p3, p0, Lf0/i;->v:Le0/h1;

    iput-object p4, p0, Lf0/i;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf0/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf0/i;->v:Le0/h1;

    check-cast p1, La0/l;

    iget-object v1, p1, La0/l;->e:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, p0, Lf0/i;->e:F

    invoke-static {v1, v2}, Lf0/l;->d(FF)F

    move-result v1

    iget-object v2, p0, Lf0/i;->i:Lwd/F;

    iget v3, v2, Lwd/F;->d:F

    sub-float v3, v1, v3

    :try_start_0
    invoke-virtual {v0, v3}, Le0/h1;->a(F)F

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, La0/l;->a()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, p0, Lf0/i;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_0

    iget-object v3, p1, La0/l;->e:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La0/l;->a()V

    :goto_1
    iget p1, v2, Lwd/F;->d:F

    add-float/2addr p1, v0

    iput p1, v2, Lwd/F;->d:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, La0/l;

    iget-object v0, p1, La0/l;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lf0/i;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    iget-object v2, p0, Lf0/i;->i:Lwd/F;

    iget-object v3, p1, La0/l;->e:LF0/r0;

    iget-object v4, p0, Lf0/i;->v:Le0/h1;

    iget-object v5, p0, Lf0/i;->w:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lf0/d;

    if-ltz v0, :cond_1

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lf0/l;->d(FF)F

    move-result v0

    iget v1, v2, Lwd/F;->d:F

    sub-float v1, v0, v1

    invoke-static {p1, v4, v5, v1}, Lf0/l;->c(La0/l;Le0/h1;Lf0/d;F)V

    invoke-virtual {p1}, La0/l;->a()V

    iput v0, v2, Lwd/F;->d:F

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v2, Lwd/F;->d:F

    sub-float/2addr v0, v1

    invoke-static {p1, v4, v5, v0}, Lf0/l;->c(La0/l;Le0/h1;Lf0/d;F)V

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v2, Lwd/F;->d:F

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
