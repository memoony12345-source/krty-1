.class final Lm0/i0;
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
.field public final b:LDd/c;

.field public final c:Lm0/h0;

.field public final d:Le0/D0;

.field public final e:Z


# direct methods
.method public constructor <init>(LDd/c;Lm0/h0;Le0/D0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/i0;->b:LDd/c;

    iput-object p2, p0, Lm0/i0;->c:Lm0/h0;

    iput-object p3, p0, Lm0/i0;->d:Le0/D0;

    iput-boolean p4, p0, Lm0/i0;->e:Z

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 5

    new-instance v0, Lm0/m0;

    iget-object v1, p0, Lm0/i0;->d:Le0/D0;

    iget-object v2, p0, Lm0/i0;->b:LDd/c;

    iget-boolean v3, p0, Lm0/i0;->e:Z

    iget-object v4, p0, Lm0/i0;->c:Lm0/h0;

    invoke-direct {v0, v2, v4, v1, v3}, Lm0/m0;-><init>(LDd/c;Lm0/h0;Le0/D0;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm0/i0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm0/i0;

    iget-object v1, p1, Lm0/i0;->b:LDd/c;

    iget-object v2, p0, Lm0/i0;->b:LDd/c;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lm0/i0;->c:Lm0/h0;

    iget-object v2, p1, Lm0/i0;->c:Lm0/h0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lm0/i0;->d:Le0/D0;

    iget-object v2, p1, Lm0/i0;->d:Le0/D0;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lm0/i0;->e:Z

    iget-boolean p1, p1, Lm0/i0;->e:Z

    if-eq v1, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm0/i0;->b:LDd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm0/i0;->c:Lm0/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm0/i0;->d:Le0/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lm0/i0;->e:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lm0/m0;

    iget-object v0, p0, Lm0/i0;->b:LDd/c;

    iput-object v0, p1, Lm0/m0;->p0:LDd/c;

    iget-object v0, p0, Lm0/i0;->c:Lm0/h0;

    iput-object v0, p1, Lm0/m0;->q0:Lm0/h0;

    iget-object v0, p1, Lm0/m0;->r0:Le0/D0;

    iget-object v1, p0, Lm0/i0;->d:Le0/D0;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lm0/m0;->r0:Le0/D0;

    invoke-static {p1}, Lw1/l;->o(Lw1/v0;)V

    :cond_0
    iget-boolean v0, p1, Lm0/m0;->s0:Z

    iget-boolean v1, p0, Lm0/i0;->e:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p1, Lm0/m0;->s0:Z

    invoke-virtual {p1}, Lm0/m0;->R0()V

    invoke-static {p1}, Lw1/l;->o(Lw1/v0;)V

    return-void
.end method
