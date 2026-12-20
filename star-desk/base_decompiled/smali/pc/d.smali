.class public final Lpc/d;
.super Lpc/F;
.source "SourceFile"


# instance fields
.field public final b:Lpc/e;


# direct methods
.method public constructor <init>(Lpc/e;)V
    .locals 1

    const-string v0, "collectionVK"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpc/F;-><init>(Lpc/G;)V

    iput-object p1, p0, Lpc/d;->b:Lpc/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-super {p0}, Lpc/F;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc/d;->b:Lpc/e;

    iget-boolean v0, v0, Lpc/e;->P0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
