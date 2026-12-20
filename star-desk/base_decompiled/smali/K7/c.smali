.class public final LK7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;
.implements LK7/f;


# instance fields
.field public final a:LB7/o;

.field public final b:Landroid/content/Context;

.field public final c:LL7/a;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LL7/a;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, LB7/o;

    new-instance v1, LB7/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p2}, LB7/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LB7/o;-><init>(LL7/a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/c;->a:LB7/o;

    iput-object p3, p0, LK7/c;->d:Ljava/util/Set;

    iput-object p5, p0, LK7/c;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LK7/c;->c:LL7/a;

    iput-object p1, p0, LK7/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()LI6/j;
    .locals 5

    iget-object v0, p0, LK7/c;->b:Landroid/content/Context;

    invoke-static {v0}, Lk5/A;->B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lue/l;->L(Ljava/lang/Object;)LI6/j;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LK7/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK7/b;-><init>(LK7/c;I)V

    const-string v1, "Executor must not be null"

    iget-object v2, p0, LK7/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI6/j;

    invoke-direct {v1}, LI6/j;-><init>()V

    new-instance v3, Lv7/a;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4, v0}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LK7/c;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lue/l;->L(Ljava/lang/Object;)LI6/j;

    return-void

    :cond_0
    iget-object v0, p0, LK7/c;->b:Landroid/content/Context;

    invoke-static {v0}, Lk5/A;->B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lue/l;->L(Ljava/lang/Object;)LI6/j;

    return-void

    :cond_1
    new-instance v0, LK7/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LK7/b;-><init>(LK7/c;I)V

    const-string v1, "Executor must not be null"

    iget-object v2, p0, LK7/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI6/j;

    invoke-direct {v1}, LI6/j;-><init>()V

    new-instance v3, Lv7/a;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4, v0}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
