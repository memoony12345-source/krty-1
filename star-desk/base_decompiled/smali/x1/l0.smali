.class public final Lx1/l0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LA0/z;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLA0/z;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lx1/l0;->d:Z

    iput-object p2, p0, Lx1/l0;->e:LA0/z;

    iput-object p3, p0, Lx1/l0;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lx1/l0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx1/l0;->e:LA0/z;

    iget-object v1, p0, Lx1/l0;->i:Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LE3/b;->c:Lf7/e;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LE3/b;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
