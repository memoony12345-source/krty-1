.class final Lp0/a;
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
.field public final b:Z

.field public final c:Lg0/i;

.field public final d:Landroidx/compose/material/c;

.field public final e:Z

.field public final f:LE1/h;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLg0/i;Landroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp0/a;->b:Z

    iput-object p2, p0, Lp0/a;->c:Lg0/i;

    iput-object p3, p0, Lp0/a;->d:Landroidx/compose/material/c;

    iput-boolean p4, p0, Lp0/a;->e:Z

    iput-object p5, p0, Lp0/a;->f:LE1/h;

    iput-object p6, p0, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 8

    new-instance v0, Lp0/e;

    iget-object v6, p0, Lp0/a;->f:LE1/h;

    iget-boolean v4, p0, Lp0/a;->e:Z

    const/4 v5, 0x0

    iget-object v1, p0, Lp0/a;->c:Lg0/i;

    iget-object v2, p0, Lp0/a;->d:Landroidx/compose/material/c;

    const/4 v3, 0x0

    iget-object v7, p0, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v7}, Lc0/r;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, p0, Lp0/a;->b:Z

    iput-boolean v1, v0, Lp0/e;->P0:Z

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

    const-class v1, Lp0/a;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lp0/a;

    iget-boolean v0, p0, Lp0/a;->b:Z

    iget-boolean v1, p1, Lp0/a;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp0/a;->c:Lg0/i;

    iget-object v1, p1, Lp0/a;->c:Lg0/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lp0/a;->d:Landroidx/compose/material/c;

    iget-object v1, p1, Lp0/a;->d:Landroidx/compose/material/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lp0/a;->e:Z

    iget-boolean v1, p1, Lp0/a;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lp0/a;->f:LE1/h;

    iget-object v1, p1, Lp0/a;->f:LE1/h;

    invoke-virtual {v0, v1}, LE1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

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

    iget-boolean v0, p0, Lp0/a;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lp0/a;->c:Lg0/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lp0/a;->d:Landroidx/compose/material/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/material/c;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lp0/a;->e:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Lp0/a;->f:LE1/h;

    iget v2, v2, LE1/h;->a:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lp0/e;

    iget-boolean p1, v0, Lp0/e;->P0:Z

    iget-boolean v1, p0, Lp0/a;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lp0/e;->P0:Z

    invoke-static {v0}, Lw1/l;->o(Lw1/v0;)V

    :cond_0
    iget-object v6, p0, Lp0/a;->f:LE1/h;

    iget-boolean v4, p0, Lp0/a;->e:Z

    const/4 v5, 0x0

    iget-object v1, p0, Lp0/a;->c:Lg0/i;

    iget-object v2, p0, Lp0/a;->d:Landroidx/compose/material/c;

    const/4 v3, 0x0

    iget-object v7, p0, Lp0/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lc0/r;->g1(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
