.class public final synthetic Ld4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/b;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lc4/b;

.field public final synthetic v:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lc4/b;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/g;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld4/g;->e:Ljava/util/List;

    iput-object p3, p0, Ld4/g;->i:Lc4/b;

    iput-object p4, p0, Ld4/g;->v:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final c(Ll4/j;Z)V
    .locals 6

    new-instance v0, LR/s;

    iget-object v3, p0, Ld4/g;->i:Lc4/b;

    iget-object v4, p0, Ld4/g;->v:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Ld4/g;->e:Ljava/util/List;

    const/4 v5, 0x2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LR/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ld4/g;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
