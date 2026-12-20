.class public final LZ0/a;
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
.field public final synthetic b:LZ0/b;


# direct methods
.method public constructor <init>(LZ0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/a;->b:LZ0/b;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 1

    iget-object v0, p0, LZ0/a;->b:LZ0/b;

    iget-object v0, v0, LZ0/b;->a:LZ0/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LZ0/a;->b:LZ0/b;

    iget-object v0, v0, LZ0/b;->a:LZ0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic update(LW0/o;)V
    .locals 0

    check-cast p1, LZ0/f;

    return-void
.end method
