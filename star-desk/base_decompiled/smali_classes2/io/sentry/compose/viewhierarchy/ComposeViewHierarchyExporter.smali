.class public final Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final a:Lio/sentry/Q;

.field public volatile b:Lio/sentry/compose/a;

.field public final c:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/Q;)V
    .locals 1
    .param p1    # Lio/sentry/Q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->a:Lio/sentry/Q;

    new-instance p1, Lio/sentry/util/a;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->c:Lio/sentry/util/a;

    return-void
.end method

.method public static a(Lio/sentry/compose/a;Lio/sentry/protocol/G;Lw1/D;)V
    .locals 6

    invoke-virtual {p2}, Lw1/D;->V()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lio/sentry/protocol/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lw1/D;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/X;

    iget-object v2, v2, Lu1/X;->a:LW0/p;

    invoke-virtual {p0, v2}, Lio/sentry/compose/a;->a(LW0/p;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v0, Lio/sentry/protocol/G;->v:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lu1/z;->g(Lu1/w;)Lc1/c;

    move-result-object v1

    iget v2, v1, Lc1/c;->a:F

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, Lio/sentry/protocol/G;->Y:Ljava/lang/Double;

    iget v3, v1, Lc1/c;->b:F

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v0, Lio/sentry/protocol/G;->Z:Ljava/lang/Double;

    iget v4, v1, Lc1/c;->d:F

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, Lio/sentry/protocol/G;->X:Ljava/lang/Double;

    iget v1, v1, Lc1/c;->c:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/G;->w:Ljava/lang/Double;

    iget-object v1, v0, Lio/sentry/protocol/G;->v:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "@Composable"

    :cond_2
    iput-object v1, v0, Lio/sentry/protocol/G;->e:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/G;->l0:Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lio/sentry/protocol/G;->l0:Ljava/util/List;

    :cond_3
    iget-object p1, p1, Lio/sentry/protocol/G;->l0:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lw1/D;->K()LG0/e;

    move-result-object p1

    iget p2, p1, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_4

    iget-object v2, p1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lw1/D;

    invoke-static {p0, v0, v2}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->a(Lio/sentry/compose/a;Lio/sentry/protocol/G;Lw1/D;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
