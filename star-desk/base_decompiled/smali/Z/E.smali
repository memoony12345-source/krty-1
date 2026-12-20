.class final LZ/E;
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
.field public final b:La0/p0;

.field public final c:La0/j0;

.field public final d:La0/j0;

.field public final e:La0/j0;

.field public final f:LZ/P;

.field public final g:LZ/Q;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:LZ/F;


# direct methods
.method public constructor <init>(La0/p0;La0/j0;La0/j0;La0/j0;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function0;LZ/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/E;->b:La0/p0;

    iput-object p2, p0, LZ/E;->c:La0/j0;

    iput-object p3, p0, LZ/E;->d:La0/j0;

    iput-object p4, p0, LZ/E;->e:La0/j0;

    iput-object p5, p0, LZ/E;->f:LZ/P;

    iput-object p6, p0, LZ/E;->g:LZ/Q;

    iput-object p7, p0, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LZ/E;->i:LZ/F;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 9

    new-instance v0, LZ/O;

    iget-object v5, p0, LZ/E;->f:LZ/P;

    iget-object v6, p0, LZ/E;->g:LZ/Q;

    iget-object v1, p0, LZ/E;->b:La0/p0;

    iget-object v2, p0, LZ/E;->c:La0/j0;

    iget-object v3, p0, LZ/E;->d:La0/j0;

    iget-object v4, p0, LZ/E;->e:La0/j0;

    iget-object v7, p0, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LZ/E;->i:LZ/F;

    invoke-direct/range {v0 .. v8}, LZ/O;-><init>(La0/p0;La0/j0;La0/j0;La0/j0;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function0;LZ/F;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZ/E;

    if-eqz v0, :cond_0

    check-cast p1, LZ/E;

    iget-object v0, p1, LZ/E;->b:La0/p0;

    iget-object v1, p0, LZ/E;->b:La0/p0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->c:La0/j0;

    iget-object v1, p0, LZ/E;->c:La0/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->d:La0/j0;

    iget-object v1, p0, LZ/E;->d:La0/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->e:La0/j0;

    iget-object v1, p0, LZ/E;->e:La0/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->f:LZ/P;

    iget-object v1, p0, LZ/E;->f:LZ/P;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->g:LZ/Q;

    iget-object v1, p0, LZ/E;->g:LZ/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, LZ/E;->i:LZ/F;

    iget-object v0, p0, LZ/E;->i:LZ/F;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ/E;->b:La0/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LZ/E;->c:La0/j0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LZ/E;->d:La0/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LZ/E;->e:La0/j0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/E;->f:LZ/P;

    iget-object v1, v1, LZ/P;->a:LZ/b0;

    invoke-virtual {v1}, LZ/b0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/E;->g:LZ/Q;

    iget-object v0, v0, LZ/Q;->a:LZ/b0;

    invoke-virtual {v0}, LZ/b0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/E;->i:LZ/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, LZ/O;

    iget-object v0, p0, LZ/E;->b:La0/p0;

    iput-object v0, p1, LZ/O;->q0:La0/p0;

    iget-object v0, p0, LZ/E;->c:La0/j0;

    iput-object v0, p1, LZ/O;->r0:La0/j0;

    iget-object v0, p0, LZ/E;->d:La0/j0;

    iput-object v0, p1, LZ/O;->s0:La0/j0;

    iget-object v0, p0, LZ/E;->e:La0/j0;

    iput-object v0, p1, LZ/O;->t0:La0/j0;

    iget-object v0, p0, LZ/E;->f:LZ/P;

    iput-object v0, p1, LZ/O;->u0:LZ/P;

    iget-object v0, p0, LZ/E;->g:LZ/Q;

    iput-object v0, p1, LZ/O;->v0:LZ/Q;

    iget-object v0, p0, LZ/E;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LZ/O;->w0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LZ/E;->i:LZ/F;

    iput-object v0, p1, LZ/O;->x0:LZ/F;

    return-void
.end method
