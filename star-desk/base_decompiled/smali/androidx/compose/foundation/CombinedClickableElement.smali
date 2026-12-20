.class final Landroidx/compose/foundation/CombinedClickableElement;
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
.field public final b:Lg0/i;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lg0/i;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Lc0/L;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    invoke-direct {v0, v2, v1}, Lc0/L;-><init>(Lg0/i;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/compose/foundation/CombinedClickableElement;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    if-eq v1, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lc0/L;

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lc0/r;->w0:Z

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    move v9, p1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lg0/i;

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lc0/r;->g1(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_2

    iget-object v1, v0, Lc0/r;->A0:Lq1/N;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq1/N;->T0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-virtual {v0, v8}, Lc0/L;->h1(Z)V

    invoke-virtual {v0, p1}, Lc0/L;->h1(Z)V

    :cond_2
    return-void
.end method
