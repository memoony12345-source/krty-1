.class final Le0/N0;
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
.field public final b:Lr0/o0;

.field public final c:Le0/D0;

.field public final d:Z

.field public final e:Z

.field public final f:Lg0/i;


# direct methods
.method public constructor <init>(Lr0/o0;Le0/D0;ZZLg0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/N0;->b:Lr0/o0;

    iput-object p2, p0, Le0/N0;->c:Le0/D0;

    iput-boolean p3, p0, Le0/N0;->d:Z

    iput-boolean p4, p0, Le0/N0;->e:Z

    iput-object p5, p0, Le0/N0;->f:Lg0/i;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 9

    new-instance v0, Le0/e1;

    iget-object v5, p0, Le0/N0;->f:Lg0/i;

    const/4 v6, 0x0

    iget-object v4, p0, Le0/N0;->b:Lr0/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Le0/N0;->c:Le0/D0;

    iget-boolean v7, p0, Le0/N0;->d:Z

    iget-boolean v8, p0, Le0/N0;->e:Z

    invoke-direct/range {v0 .. v8}, Le0/e1;-><init>(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le0/N0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le0/N0;

    iget-object v0, p1, Le0/N0;->b:Lr0/o0;

    iget-object v1, p0, Le0/N0;->b:Lr0/o0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le0/N0;->c:Le0/D0;

    iget-object v1, p1, Le0/N0;->c:Le0/D0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Le0/N0;->d:Z

    iget-boolean v1, p1, Le0/N0;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Le0/N0;->e:Z

    iget-boolean v1, p1, Le0/N0;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Le0/N0;->f:Lg0/i;

    iget-object p1, p1, Le0/N0;->f:Lg0/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Le0/N0;->b:Lr0/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le0/N0;->c:Le0/D0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Le0/N0;->d:Z

    invoke-static {v3, v2, v1}, LA0/c;->d(ZII)I

    move-result v2

    iget-boolean v3, p0, Le0/N0;->e:Z

    invoke-static {v3, v2, v0}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Le0/N0;->f:Lg0/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Le0/e1;

    iget-object v5, p0, Le0/N0;->f:Lg0/i;

    const/4 v6, 0x0

    iget-object v4, p0, Le0/N0;->b:Lr0/o0;

    iget-object v3, p0, Le0/N0;->c:Le0/D0;

    const/4 v1, 0x0

    iget-boolean v7, p0, Le0/N0;->d:Z

    iget-boolean v8, p0, Le0/N0;->e:Z

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, Le0/e1;->i1(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V

    return-void
.end method
