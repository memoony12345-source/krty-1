.class final Landroidx/compose/foundation/ClickableElement;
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

.field public final c:Lc0/n0;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/ClickableElement;->e:Z

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 8

    new-instance v0, Lc0/G;

    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Z

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v7}, Lc0/r;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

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

    const-class v1, Landroidx/compose/foundation/ClickableElement;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ClickableElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->e:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ClickableElement;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    if-eq v0, p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lc0/n0;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    invoke-static {v3, v1, v2}, LA0/c;->d(ZII)I

    move-result v1

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->e:Z

    invoke-static {v3, v1, v2}, LA0/c;->d(ZII)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lc0/G;

    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Z

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lg0/i;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Lc0/n0;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lc0/r;->g1(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
