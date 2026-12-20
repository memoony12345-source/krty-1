.class public final Landroidx/compose/material/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Landroidx/compose/material/c;->a:Z

    iput p1, p0, Landroidx/compose/material/c;->b:F

    iput-wide p2, p0, Landroidx/compose/material/c;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lg0/i;)Lw1/j;
    .locals 4

    new-instance v0, LD0/w;

    invoke-direct {v0, p0}, LD0/w;-><init>(Landroidx/compose/material/c;)V

    new-instance v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    iget v2, p0, Landroidx/compose/material/c;->b:F

    iget-boolean v3, p0, Landroidx/compose/material/c;->a:Z

    invoke-direct {v1, p1, v3, v2, v0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;-><init>(Lg0/i;ZFLd1/x;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material/c;

    iget-boolean v0, p1, Landroidx/compose/material/c;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material/c;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/material/c;->b:F

    iget v1, p1, Landroidx/compose/material/c;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material/c;->c:J

    iget-wide v2, p1, Landroidx/compose/material/c;->c:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/material/c;->b:F

    const/16 v2, 0x3c1

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    sget v1, Ld1/u;->h:I

    sget-object v1, Lid/F;->e:Lid/E;

    iget-wide v1, p0, Landroidx/compose/material/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
