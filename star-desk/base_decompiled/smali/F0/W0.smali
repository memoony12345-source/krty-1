.class public final LF0/W0;
.super LU0/w;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, LU0/w;-><init>(J)V

    iput p1, p0, LF0/W0;->c:I

    return-void
.end method


# virtual methods
.method public final a(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/W0;

    iget p1, p1, LF0/W0;->c:I

    iput p1, p0, LF0/W0;->c:I

    return-void
.end method

.method public final b(J)LU0/w;
    .locals 2

    new-instance v0, LF0/W0;

    iget v1, p0, LF0/W0;->c:I

    invoke-direct {v0, v1, p1, p2}, LF0/W0;-><init>(IJ)V

    return-object v0
.end method
