.class public final LI0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/c;
.implements Ljava/lang/Iterable;
.implements Lxd/a;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Z

.field public Z:I

.field public d:[I

.field public e:I

.field public i:[Ljava/lang/Object;

.field public j0:Ljava/util/ArrayList;

.field public k0:Ljava/util/HashMap;

.field public l0:LX/A;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LI0/h;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LI0/h;->i:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI0/h;->X:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI0/h;->j0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LI0/b;)I
    .locals 1

    iget-boolean v0, p0, LI0/h;->Y:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LI0/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LF0/x0;->a(Ljava/lang/String;)V

    :cond_1
    iget p1, p1, LI0/b;->a:I

    return p1
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LI0/h;->k0:Ljava/util/HashMap;

    return-void
.end method

.method public final d(LP0/o;)V
    .locals 4

    invoke-virtual {p0}, LI0/h;->g()LI0/k;

    move-result-object v0

    :try_start_0
    iget v1, v0, LI0/k;->t:I

    new-instance v2, LC0/M;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LI0/k;->n(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LI0/k;->H()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LI0/k;->e(Z)V

    return-void

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI0/k;->e(Z)V

    throw p1
.end method

.method public final f()LI0/g;
    .locals 2

    iget-boolean v0, p0, LI0/h;->Y:Z

    if-nez v0, :cond_0

    iget v0, p0, LI0/h;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI0/h;->w:I

    new-instance v0, LI0/g;

    invoke-direct {v0, p0}, LI0/g;-><init>(LI0/h;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()LI0/k;
    .locals 2

    iget-boolean v0, p0, LI0/h;->Y:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LI0/h;->w:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/h;->Y:Z

    iget v1, p0, LI0/h;->Z:I

    add-int/2addr v1, v0

    iput v1, p0, LI0/h;->Z:I

    new-instance v0, LI0/k;

    invoke-direct {v0, p0}, LI0/k;-><init>(LI0/h;)V

    return-object v0
.end method

.method public final h(LI0/b;)Z
    .locals 3

    invoke-virtual {p1}, LI0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LI0/h;->j0:Ljava/util/ArrayList;

    iget v1, p1, LI0/b;->a:I

    iget v2, p0, LI0/h;->e:I

    invoke-static {v0, v1, v2}, LI0/j;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LI0/h;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)LI0/c;
    .locals 4

    iget-object v0, p0, LI0/h;->k0:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LI0/h;->Y:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, LI0/h;->e:I

    if-ge p1, v2, :cond_1

    iget-object v3, p0, LI0/h;->j0:Ljava/util/ArrayList;

    invoke-static {v3, p1, v2}, LI0/j;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/c;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LI0/d;

    const/4 v1, 0x0

    iget v2, p0, LI0/h;->e:I

    invoke-direct {v0, p0, v1, v2}, LI0/d;-><init>(LI0/h;II)V

    return-object v0
.end method
