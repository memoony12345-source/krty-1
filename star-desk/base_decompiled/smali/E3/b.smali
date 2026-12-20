.class public final LE3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/e;

.field public final b:LA0/y;

.field public final c:Lf7/e;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LC3/e;LA0/y;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAttach"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/b;->a:LC3/e;

    iput-object p2, p0, LE3/b;->b:LA0/y;

    new-instance p1, Lf7/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lf7/e;-><init>(I)V

    iput-object p1, p0, LE3/b;->c:Lf7/e;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LE3/b;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE3/b;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LE3/b;->a:LC3/e;

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LE3/b;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LE3/b;->b:LA0/y;

    invoke-virtual {v1}, LA0/y;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    new-instance v1, LE3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LE3/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LE3/b;->e:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
