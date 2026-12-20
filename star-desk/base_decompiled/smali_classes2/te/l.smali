.class public final Lte/l;
.super Lpe/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lte/p;

.field public final synthetic f:I

.field public final synthetic g:LAe/j;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lte/p;ILAe/j;IZ)V
    .locals 0

    iput-object p2, p0, Lte/l;->e:Lte/p;

    iput p3, p0, Lte/l;->f:I

    iput-object p4, p0, Lte/l;->g:LAe/j;

    iput p5, p0, Lte/l;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lpe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lte/l;->e:Lte/p;

    iget-object v0, v0, Lte/p;->l0:Lte/A;

    iget-object v1, p0, Lte/l;->g:LAe/j;

    iget v2, p0, Lte/l;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, LAe/j;->z0(J)V

    iget-object v0, p0, Lte/l;->e:Lte/p;

    iget-object v0, v0, Lte/p;->x0:Lte/y;

    iget v1, p0, Lte/l;->f:I

    sget-object v2, Lte/b;->Y:Lte/b;

    invoke-virtual {v0, v1, v2}, Lte/y;->F(ILte/b;)V

    iget-object v0, p0, Lte/l;->e:Lte/p;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lte/l;->e:Lte/p;

    iget-object v1, v1, Lte/p;->z0:Ljava/util/LinkedHashSet;

    iget v2, p0, Lte/l;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
