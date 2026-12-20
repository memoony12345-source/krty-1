.class public final LPc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n0;


# instance fields
.field public final a:F

.field public final b:La0/s0;


# direct methods
.method public constructor <init>(FLa0/s0;)V
    .locals 1

    const-string v0, "animationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/o;->a:F

    iput-object p2, p0, LPc/o;->b:La0/s0;

    return-void
.end method


# virtual methods
.method public final a(Lg0/i;)Lw1/j;
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPc/n;

    invoke-direct {v0, p0, p1}, LPc/n;-><init>(LPc/o;Lg0/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LPc/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LPc/o;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, LPc/o;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, LPc/o;->a:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LPc/o;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method
