.class final Lc0/L0;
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
.field public final b:Le0/f1;

.field public final c:Le0/D0;

.field public final d:Z

.field public final e:Le0/a0;

.field public final f:Lg0/i;

.field public final g:Ln0/l;

.field public final h:Z

.field public final i:Lc0/u;


# direct methods
.method public constructor <init>(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lc0/L0;->b:Le0/f1;

    iput-object p3, p0, Lc0/L0;->c:Le0/D0;

    iput-boolean p7, p0, Lc0/L0;->d:Z

    iput-object p2, p0, Lc0/L0;->e:Le0/a0;

    iput-object p5, p0, Lc0/L0;->f:Lg0/i;

    iput-object p6, p0, Lc0/L0;->g:Ln0/l;

    iput-boolean p8, p0, Lc0/L0;->h:Z

    iput-object p1, p0, Lc0/L0;->i:Lc0/u;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lc0/M0;

    invoke-direct {v0}, Lw1/k;-><init>()V

    iget-object v1, p0, Lc0/L0;->b:Le0/f1;

    iput-object v1, v0, Lc0/M0;->r0:Le0/f1;

    iget-object v1, p0, Lc0/L0;->c:Le0/D0;

    iput-object v1, v0, Lc0/M0;->s0:Le0/D0;

    iget-boolean v1, p0, Lc0/L0;->d:Z

    iput-boolean v1, v0, Lc0/M0;->t0:Z

    iget-object v1, p0, Lc0/L0;->e:Le0/a0;

    iput-object v1, v0, Lc0/M0;->u0:Le0/a0;

    iget-object v1, p0, Lc0/L0;->f:Lg0/i;

    iput-object v1, v0, Lc0/M0;->v0:Lg0/i;

    iget-object v1, p0, Lc0/L0;->g:Ln0/l;

    iput-object v1, v0, Lc0/M0;->w0:Ln0/l;

    iget-boolean v1, p0, Lc0/L0;->h:Z

    iput-boolean v1, v0, Lc0/M0;->x0:Z

    iget-object v1, p0, Lc0/L0;->i:Lc0/u;

    iput-object v1, v0, Lc0/M0;->y0:Lc0/u;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc0/L0;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lc0/L0;

    iget-object v0, p0, Lc0/L0;->b:Le0/f1;

    iget-object v1, p1, Lc0/L0;->b:Le0/f1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc0/L0;->c:Le0/D0;

    iget-object v1, p1, Lc0/L0;->c:Le0/D0;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lc0/L0;->d:Z

    iget-boolean v1, p1, Lc0/L0;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lc0/L0;->e:Le0/a0;

    iget-object v1, p1, Lc0/L0;->e:Le0/a0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lc0/L0;->f:Lg0/i;

    iget-object v1, p1, Lc0/L0;->f:Lg0/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lc0/L0;->g:Ln0/l;

    iget-object v1, p1, Lc0/L0;->g:Ln0/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lc0/L0;->h:Z

    iget-boolean v1, p1, Lc0/L0;->h:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lc0/L0;->i:Lc0/u;

    iget-object p1, p1, Lc0/L0;->i:Lc0/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lc0/L0;->b:Le0/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc0/L0;->c:Le0/D0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lc0/L0;->d:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v3, p0, Lc0/L0;->e:Le0/a0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lc0/L0;->f:Lg0/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lc0/L0;->g:Ln0/l;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lc0/L0;->h:Z

    invoke-static {v3, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Lc0/L0;->i:Lc0/u;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lc0/M0;

    iget-object v3, p0, Lc0/L0;->c:Le0/D0;

    iget-object v5, p0, Lc0/L0;->f:Lg0/i;

    iget-object v6, p0, Lc0/L0;->g:Ln0/l;

    iget-object v4, p0, Lc0/L0;->b:Le0/f1;

    iget-boolean v7, p0, Lc0/L0;->h:Z

    iget-object v1, p0, Lc0/L0;->i:Lc0/u;

    iget-boolean v8, p0, Lc0/L0;->d:Z

    iget-object v2, p0, Lc0/L0;->e:Le0/a0;

    invoke-virtual/range {v0 .. v8}, Lc0/M0;->W0(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V

    return-void
.end method
