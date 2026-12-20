.class public final LF0/Y0;
.super LU0/w;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LU0/w;-><init>(J)V

    iput-object p3, p0, LF0/Y0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/Y0;

    iget-object p1, p1, LF0/Y0;->c:Ljava/lang/Object;

    iput-object p1, p0, LF0/Y0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)LU0/w;
    .locals 2

    new-instance p1, LF0/Y0;

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object p2

    invoke-virtual {p2}, LU0/f;->g()J

    move-result-wide v0

    iget-object p2, p0, LF0/Y0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, LF0/Y0;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
