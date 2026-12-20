.class public final LF0/p0;
.super LU0/v;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LU0/m;
.implements LF0/h0;
.implements LF0/h1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF0/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:LF0/X0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF0/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF0/m0;-><init>(I)V

    sput-object v0, LF0/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, LU0/v;-><init>()V

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    new-instance v1, LF0/X0;

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, LF0/X0;-><init>(JJ)V

    instance-of v0, v0, LU0/a;

    if-nez v0, :cond_0

    new-instance v0, LF0/X0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1, p2}, LF0/X0;-><init>(JJ)V

    iput-object v0, v1, LU0/w;->b:LU0/w;

    :cond_0
    iput-object v1, p0, LF0/p0;->e:LF0/X0;

    return-void
.end method


# virtual methods
.method public final a(LU0/w;LU0/w;LU0/w;)LU0/w;
    .locals 4

    move-object p1, p2

    check-cast p1, LF0/X0;

    check-cast p3, LF0/X0;

    iget-wide v0, p1, LF0/X0;->c:J

    iget-wide v2, p3, LF0/X0;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()LF0/Z0;
    .locals 1

    sget-object v0, LF0/e;->Y:LF0/e;

    return-object v0
.end method

.method public final c(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/X0;

    iput-object p1, p0, LF0/p0;->e:LF0/X0;

    return-void
.end method

.method public final d()LU0/w;
    .locals 1

    iget-object v0, p0, LF0/p0;->e:LF0/X0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, LF0/p0;->e:LF0/X0;

    invoke-static {v0, p0}, LU0/l;->t(LU0/w;LU0/u;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/X0;

    iget-wide v0, v0, LF0/X0;->c:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LF0/p0;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, LF0/p0;->e:LF0/X0;

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/X0;

    iget-wide v1, v0, LF0/X0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, LF0/p0;->e:LF0/X0;

    sget-object v2, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LU0/l;->o(LU0/w;LU0/v;LU0/f;LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/X0;

    iput-wide p1, v0, LF0/X0;->c:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LF0/p0;->h(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LF0/p0;->e:LF0/X0;

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/X0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LF0/X0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, LF0/p0;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
