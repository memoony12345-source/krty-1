.class public final LF0/r0;
.super LU0/v;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LU0/m;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF0/r0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:LF0/Z0;

.field public i:LF0/Y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF0/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF0/r0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LF0/Z0;)V
    .locals 3

    invoke-direct {p0}, LU0/v;-><init>()V

    iput-object p2, p0, LF0/r0;->e:LF0/Z0;

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object p2

    new-instance v0, LF0/Y0;

    invoke-virtual {p2}, LU0/f;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LF0/Y0;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, LU0/a;

    if-nez p2, :cond_0

    new-instance p2, LF0/Y0;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, v1, v2, p1}, LF0/Y0;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, LU0/w;->b:LU0/w;

    :cond_0
    iput-object v0, p0, LF0/r0;->i:LF0/Y0;

    return-void
.end method


# virtual methods
.method public final a(LU0/w;LU0/w;LU0/w;)LU0/w;
    .locals 1

    check-cast p1, LF0/Y0;

    move-object p1, p2

    check-cast p1, LF0/Y0;

    check-cast p3, LF0/Y0;

    iget-object p1, p1, LF0/Y0;->c:Ljava/lang/Object;

    iget-object p3, p3, LF0/Y0;->c:Ljava/lang/Object;

    iget-object v0, p0, LF0/r0;->e:LF0/Z0;

    invoke-interface {v0, p1, p3}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()LF0/Z0;
    .locals 1

    iget-object v0, p0, LF0/r0;->e:LF0/Z0;

    return-object v0
.end method

.method public final c(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/Y0;

    iput-object p1, p0, LF0/r0;->i:LF0/Y0;

    return-void
.end method

.method public final d()LU0/w;
    .locals 1

    iget-object v0, p0, LF0/r0;->i:LF0/Y0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/r0;->i:LF0/Y0;

    invoke-static {v0, p0}, LU0/l;->t(LU0/w;LU0/u;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/Y0;

    iget-object v0, v0, LF0/Y0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LF0/r0;->i:LF0/Y0;

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/Y0;

    iget-object v1, p0, LF0/r0;->e:LF0/Z0;

    iget-object v2, v0, LF0/Y0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF0/r0;->i:LF0/Y0;

    sget-object v2, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LU0/l;->o(LU0/w;LU0/v;LU0/f;LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/Y0;

    iput-object p1, v0, LF0/Y0;->c:Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LF0/r0;->i:LF0/Y0;

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/Y0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF0/Y0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 1

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LF0/e;->v:LF0/e;

    iget-object v0, p0, LF0/r0;->e:LF0/Z0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, LF0/e;->Y:LF0/e;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, LF0/e;->w:LF0/e;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
