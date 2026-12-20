.class public final Lu9/V;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:LOd/v0;

.field public final c:LId/b;

.field public final d:LU0/o;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/V;->b:LOd/v0;

    const-string v0, "Ctrl"

    const-string v1, "Shift"

    const-string v2, "Alt"

    const-string v3, "Win"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lpa/b;->a:Lpa/b;

    invoke-static {v2}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v0

    iput-object v0, p0, Lu9/V;->c:LId/b;

    new-instance v0, LU0/o;

    invoke-direct {v0}, LU0/o;-><init>()V

    iput-object v0, p0, Lu9/V;->d:LU0/o;

    return-void
.end method
