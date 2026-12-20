.class public final LG5/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public X:I

.field public final Y:LF5/f;

.field public final d:LH5/f;

.field public final e:LG5/b;

.field public i:Z

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH5/f;LG5/b;)V
    .locals 2

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionDecoder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/B;->d:LH5/f;

    iput-object p2, p0, LG5/B;->e:LG5/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG5/B;->v:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LG5/B;->w:Ljava/lang/Object;

    iget-object v1, p2, LG5/b;->X:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF5/f;

    iput-object v1, p0, LG5/B;->Y:LF5/f;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, LG5/B;->X:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, LG5/B;->X:I

    new-instance p2, LG5/A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LG5/A;-><init>(LG5/B;I)V

    invoke-virtual {p1, p2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(LH5/c;I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    const-string v1, "srcRect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LG5/B;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LG5/B;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v2, :cond_3

    new-instance v1, LD0/s;

    invoke-direct {v1, p1, p2, v0}, LD0/s;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, LG5/B;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, LG5/B;->v:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, LG5/B;->v:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG5/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p1

    if-nez p2, :cond_1

    iget p1, p0, LG5/B;->X:I

    add-int/2addr p1, v0

    iput p1, p0, LG5/B;->X:I

    iget-object p1, p0, LG5/B;->d:LH5/f;

    new-instance p2, LG5/A;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LG5/A;-><init>(LG5/B;I)V

    invoke-virtual {p1, p2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LG5/B;->e:LG5/b;

    new-instance p2, LG5/b;

    iget-object v0, p1, LG5/b;->e:LF5/j;

    iget-object v2, p1, LG5/b;->X:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF5/f;

    iget-object p1, p1, LG5/b;->d:LF5/m;

    invoke-direct {p2, p1, v0, v2}, LG5/b;-><init>(LF5/m;LF5/j;LF5/f;)V

    :cond_1
    invoke-virtual {v1, p2}, LD0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LG5/B;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, LG5/B;->i:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LG5/B;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lc4/A;->r(Ljava/lang/AutoCloseable;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v0

    return-object p1

    :goto_2
    monitor-exit v0

    throw p1

    :goto_3
    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, LG5/B;->e:LG5/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TileDecoder is closed. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LG5/B;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LG5/B;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v2, :cond_1

    iput-boolean v0, p0, LG5/B;->i:Z

    iget-object v1, p0, LG5/B;->d:LH5/f;

    new-instance v2, LG5/A;

    invoke-direct {v2, p0, v0}, LG5/A;-><init>(LG5/B;I)V

    invoke-virtual {v1, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LG5/B;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LG5/B;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG5/b;

    invoke-static {v2}, Lc4/A;->r(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LG5/B;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TileDecoder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG5/B;->e:LG5/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
