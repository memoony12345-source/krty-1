.class public Lo3/D;
.super Lo3/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/T;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lo3/S;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lo3/U;


# direct methods
.method public constructor <init>(Lo3/U;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/D;->c:Lo3/U;

    return-void
.end method


# virtual methods
.method public final a()Lo3/A;
    .locals 1

    new-instance v0, Lo3/C;

    invoke-direct {v0, p0}, Lo3/C;-><init>(Lo3/D;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lo3/H;)V
    .locals 6

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    iget-object v1, v0, Lo3/k;->e:Lo3/A;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo3/C;

    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    iget v0, v1, Lo3/C;->m0:I

    if-eqz v0, :cond_2

    iget-object v3, v1, Lo3/C;->l0:LX/a0;

    invoke-virtual {v3, v0}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/A;

    if-nez v0, :cond_1

    iget-object p1, v1, Lo3/C;->n0:Ljava/lang/String;

    if-nez p1, :cond_0

    iget p1, v1, Lo3/C;->m0:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lo3/C;->n0:Ljava/lang/String;

    :cond_0
    iget-object p1, v1, Lo3/C;->n0:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object v1, p0, Lo3/D;->c:Lo3/U;

    iget-object v3, v0, Lo3/A;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v1

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    iget-object v2, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "destination"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lo3/m;->h:Lo3/E;

    iget-object v4, v3, Lo3/E;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v5

    iget-object v3, v3, Lo3/E;->p:Lo3/q;

    invoke-static {v4, v0, v2, v5, v3}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lo3/T;->d(Ljava/util/List;Lo3/H;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lo3/C;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void
.end method
