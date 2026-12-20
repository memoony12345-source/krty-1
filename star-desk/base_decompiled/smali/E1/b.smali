.class public final LE1/b;
.super Lw1/W;
.source "SourceFile"

# interfaces
.implements LW0/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;",
        "LW0/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE1/b;->b:Z

    iput-object p2, p0, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, LE1/d;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-boolean v1, p0, LE1/b;->b:Z

    iput-boolean v1, v0, LE1/d;->p0:Z

    iget-object v1, p0, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LE1/d;->q0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LE1/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LE1/b;

    iget-boolean v0, p1, LE1/b;->b:Z

    iget-boolean v1, p0, LE1/b;->b:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LE1/b;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, LE1/d;

    iget-boolean v0, p0, LE1/b;->b:Z

    iput-boolean v0, p1, LE1/d;->p0:Z

    iget-object v0, p0, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LE1/d;->q0:Lkotlin/jvm/functions/Function1;

    return-void
.end method
