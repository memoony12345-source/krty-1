.class public final Lx4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Lx4/b;

.field public e:Z

.field public final synthetic i:Lx4/f;


# direct methods
.method public constructor <init>(Lx4/f;Lx4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/c;->i:Lx4/f;

    iput-object p2, p0, Lx4/c;->d:Lx4/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lx4/c;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx4/c;->e:Z

    iget-object v0, p0, Lx4/c;->i:Lx4/f;

    iget-object v1, v0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lx4/c;->d:Lx4/b;

    iget v3, v2, Lx4/b;->h:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lx4/b;->h:I

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lx4/b;->f:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lx4/f;->X(Lx4/b;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
