.class final Lp0/f;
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

.field public final d:Z

.field public final e:LE1/h;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLg0/i;ZLE1/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp0/f;->b:Z

    iput-object p2, p0, Lp0/f;->c:Lg0/i;

    iput-boolean p3, p0, Lp0/f;->d:Z

    iput-object p4, p0, Lp0/f;->e:LE1/h;

    iput-object p5, p0, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 6

    new-instance v0, Lp0/g;

    iget-object v4, p0, Lp0/f;->e:LE1/h;

    iget-object v2, p0, Lp0/f;->c:Lg0/i;

    iget-object v5, p0, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lp0/f;->b:Z

    iget-boolean v3, p0, Lp0/f;->d:Z

    invoke-direct/range {v0 .. v5}, Lp0/g;-><init>(ZLg0/i;ZLE1/h;Lkotlin/jvm/functions/Function1;)V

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

    const-class v1, Lp0/f;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lp0/f;

    iget-boolean v0, p0, Lp0/f;->b:Z

    iget-boolean v1, p1, Lp0/f;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp0/f;->c:Lg0/i;

    iget-object v1, p1, Lp0/f;->c:Lg0/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lp0/f;->d:Z

    iget-boolean v1, p1, Lp0/f;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lp0/f;->e:LE1/h;

    iget-object v1, p1, Lp0/f;->e:LE1/h;

    invoke-virtual {v0, v1}, LE1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lp0/f;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lp0/f;->c:Lg0/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lp0/f;->d:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Lp0/f;->e:LE1/h;

    iget v2, v2, LE1/h;->a:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lp0/g;

    iget-boolean p1, v0, Lp0/g;->P0:Z

    iget-boolean v1, p0, Lp0/f;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lp0/g;->P0:Z

    invoke-static {v0}, Lw1/l;->o(Lw1/v0;)V

    :cond_0
    iget-object p1, p0, Lp0/f;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lp0/g;->Q0:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lp0/f;->e:LE1/h;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lp0/f;->c:Lg0/i;

    const/4 v2, 0x0

    iget-boolean v4, p0, Lp0/f;->d:Z

    iget-object v7, v0, Lp0/g;->R0:Ln9/b;

    invoke-virtual/range {v0 .. v7}, Lc0/r;->g1(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
