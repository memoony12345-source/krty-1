.class public final LO5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR5/b;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LO5/k;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LO5/k;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, LO5/k;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, LO5/k;->v:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, LO5/k;->w:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, LO5/k;->X:Ljava/lang/Object;

    iput-object v0, p0, LO5/k;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc4/b;Ln4/a;Ld4/d;Landroidx/work/impl/WorkDatabase;Ll4/n;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundProcessor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workDatabase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workSpec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, LO5/k;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, LO5/k;->e:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, LO5/k;->i:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, LO5/k;->v:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, LO5/k;->w:Ljava/lang/Object;

    .line 12
    iput-object p7, p0, LO5/k;->X:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LO5/k;->Y:Ljava/lang/Object;

    .line 14
    new-instance p1, Lc4/i;

    invoke-direct {p1}, Lc4/i;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LO5/k;->d:Ljava/lang/Object;

    check-cast v0, LL0/d;

    iget-object v0, v0, LL0/d;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LO5/k;->e:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LQ5/f;

    iget-object v0, p0, LO5/k;->i:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LW5/d;

    iget-object v0, p0, LO5/k;->v:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LV5/d;

    iget-object v0, p0, LO5/k;->w:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LO5/k;->X:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LX5/c;

    new-instance v8, LH5/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LH3/h;

    const/16 v0, 0x9

    invoke-direct {v9, v0}, LH3/h;-><init>(I)V

    iget-object v0, p0, LO5/k;->Y:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LW5/c;

    new-instance v1, LV5/i;

    invoke-direct/range {v1 .. v10}, LV5/i;-><init>(Landroid/content/Context;LQ5/f;LW5/d;LV5/d;Ljava/util/concurrent/Executor;LX5/c;LY5/a;LY5/a;LW5/c;)V

    return-object v1
.end method
