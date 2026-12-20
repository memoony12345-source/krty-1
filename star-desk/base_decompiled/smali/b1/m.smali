.class public final Lb1/m;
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
.field public final synthetic b:Lb1/o;


# direct methods
.method public constructor <init>(Lb1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/m;->b:Lb1/o;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 1

    iget-object v0, p0, Lb1/m;->b:Lb1/o;

    iget-object v0, v0, Lb1/o;->c:Lb1/B;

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

    iget-object v0, p0, Lb1/m;->b:Lb1/o;

    iget-object v0, v0, Lb1/o;->c:Lb1/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic update(LW0/o;)V
    .locals 0

    check-cast p1, Lb1/B;

    return-void
.end method
