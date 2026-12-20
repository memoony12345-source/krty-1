.class final Lz0/a;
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
.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lz0/d;

    iget-object v1, p0, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lz0/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz0/a;

    iget-object p1, p1, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lz0/d;

    iget-object v0, p0, Lz0/a;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lz0/d;->r0:Lkotlin/jvm/functions/Function0;

    return-void
.end method
