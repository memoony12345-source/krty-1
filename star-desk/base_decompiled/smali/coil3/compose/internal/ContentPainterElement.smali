.class public final Lcoil3/compose/internal/ContentPainterElement;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LW0/c;

.field public final c:Lu1/i;

.field public final d:F

.field public final e:Ld1/v;

.field private final painter:Li1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;FLd1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    iput-object p2, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    iput-object p3, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    iput p4, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    iput-object p5, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 6

    new-instance v0, Lcoil3/compose/internal/ContentPainterNode;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    iget v4, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    iget-object v5, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    iget-object v3, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    invoke-direct/range {v0 .. v5}, Lcoil3/compose/internal/ContentPainterNode;-><init>(Li1/a;LW0/c;Lu1/i;FLd1/v;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil3/compose/internal/ContentPainterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcoil3/compose/internal/ContentPainterElement;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    iget-object v3, p1, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    iget-object v3, p1, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    iget-object v3, p1, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    iget v3, p1, Lcoil3/compose/internal/ContentPainterElement;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    iget-object p1, p1, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 4

    check-cast p1, Lcoil3/compose/internal/ContentPainterNode;

    invoke-virtual {p1}, Lcoil3/compose/internal/ContentPainterNode;->S0()Li1/a;

    move-result-object v0

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v0

    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    invoke-virtual {v2}, Li1/a;->h()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lc1/e;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->painter:Li1/a;

    invoke-virtual {p1, v1}, Lcoil3/compose/internal/ContentPainterNode;->U0(Li1/a;)V

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->b:LW0/c;

    iput-object v1, p1, Lcoil3/compose/internal/ContentPainterNode;->p0:LW0/c;

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lu1/i;

    iput-object v1, p1, Lcoil3/compose/internal/ContentPainterNode;->q0:Lu1/i;

    iget v1, p0, Lcoil3/compose/internal/ContentPainterElement;->d:F

    iput v1, p1, Lcoil3/compose/internal/ContentPainterNode;->r0:F

    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Ld1/v;

    iput-object v1, p1, Lcoil3/compose/internal/ContentPainterNode;->s0:Ld1/v;

    if-nez v0, :cond_0

    invoke-static {p1}, Lw1/l;->n(Lw1/v;)V

    :cond_0
    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    return-void
.end method
