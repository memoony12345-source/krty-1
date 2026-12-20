.class final Landroidx/compose/foundation/layout/c;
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
.field public final b:Li0/z;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    iput-object p2, p0, Landroidx/compose/foundation/layout/c;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/foundation/layout/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/B0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    iput-object v1, v0, Li0/B0;->p0:Li0/z;

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->c:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Li0/B0;->q0:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/layout/c;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/c;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    iget-object v1, p1, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->d:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/c;->d:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/B0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->b:Li0/z;

    iput-object v0, p1, Li0/B0;->p0:Li0/z;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, p1, Li0/B0;->q0:Lkotlin/jvm/functions/Function2;

    return-void
.end method
