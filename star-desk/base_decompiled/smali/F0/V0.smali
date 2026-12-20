.class public final LF0/V0;
.super LU0/w;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, LU0/w;-><init>(J)V

    iput p3, p0, LF0/V0;->c:F

    return-void
.end method


# virtual methods
.method public final a(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/V0;

    iget p1, p1, LF0/V0;->c:F

    iput p1, p0, LF0/V0;->c:F

    return-void
.end method

.method public final b(J)LU0/w;
    .locals 2

    new-instance v0, LF0/V0;

    iget v1, p0, LF0/V0;->c:F

    invoke-direct {v0, p1, p2, v1}, LF0/V0;-><init>(JF)V

    return-object v0
.end method
