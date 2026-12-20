.class public final Lk6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/d;
.implements Lk6/b;
.implements Lk6/c;


# static fields
.field public static e:Lk6/k;

.field public static final i:Lk6/l;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk6/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lk6/l;-><init>(IIIZZ)V

    sput-object v0, Lk6/k;->i:Lk6/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk6/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk6/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c()Lk6/k;
    .locals 2

    const-class v0, Lk6/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk6/k;->e:Lk6/k;

    if-nez v1, :cond_0

    new-instance v1, Lk6/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lk6/k;->e:Lk6/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lk6/k;->e:Lk6/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lh6/b;)V
    .locals 2

    iget v0, p1, Lh6/b;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk6/k;->d:Ljava/lang/Object;

    check-cast v1, Lk6/e;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lk6/e;->l()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lk6/e;->k(Lk6/i;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, v1, Lk6/e;->p:Lk6/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lk6/c;->b(Lh6/b;)V

    :cond_2
    return-void
.end method

.method public b(Lh6/b;)V
    .locals 1

    iget-object v0, p0, Lk6/k;->d:Ljava/lang/Object;

    check-cast v0, Li6/k;

    invoke-interface {v0, p1}, Li6/k;->b(Lh6/b;)V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lk6/k;->d:Ljava/lang/Object;

    check-cast v0, Li6/j;

    invoke-interface {v0, p1}, Li6/j;->d(I)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lk6/k;->d:Ljava/lang/Object;

    check-cast v0, Li6/j;

    invoke-interface {v0}, Li6/j;->e()V

    return-void
.end method
