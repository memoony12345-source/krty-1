.class public final synthetic Lb9/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:LZ8/K3;

.field public final synthetic e:Z

.field public final synthetic i:Landroidx/lifecycle/A;

.field public final synthetic v:LZ8/U3;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LZ8/K3;ZLandroidx/lifecycle/A;LZ8/U3;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/j2;->d:LZ8/K3;

    iput-boolean p2, p0, Lb9/j2;->e:Z

    iput-object p3, p0, Lb9/j2;->i:Landroidx/lifecycle/A;

    iput-object p4, p0, Lb9/j2;->v:LZ8/U3;

    iput-object p5, p0, Lb9/j2;->w:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb9/j2;->w:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    iget-object v1, p0, Lb9/j2;->d:LZ8/K3;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lb9/j2;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb9/j2;->i:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb9/j2;->v:LZ8/U3;

    const-string v2, "expected"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/U3;->j0:LZ8/I3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, LZ8/I3;->h:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LZ8/I3;->j:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LZ8/I3;->c(LZ8/K3;)LZ8/K3;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, LZ8/I3;->j:Z

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZ8/K3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LZ8/K3;->b:Ljava/lang/String;

    const-string v4, "systemRegion"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isEurope"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LW9/b;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->t1:LV9/a;

    invoke-direct {v6, v4}, LG2/c;-><init>(LV9/a;)V

    const-string v4, "system_region"

    iget-object v5, v6, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_europe"

    invoke-virtual {v5, v3, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LG2/c;->n()V

    sget-object v2, LZ8/J3;->e:LZ8/J3;

    iget-object v1, v1, LZ8/K3;->a:LZ8/J3;

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v0, LZ8/I3;->l:I

    new-instance v2, LZ8/G3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LZ8/G3;-><init>(LZ8/I3;ILld/a;)V

    invoke-virtual {v0, v2}, LZ8/I3;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
