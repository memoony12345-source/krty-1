.class public final Lo3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Landroidx/lifecycle/l0;
.implements Landroidx/lifecycle/m;
.implements LC3/e;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Landroid/os/Bundle;

.field public final Z:Landroidx/lifecycle/A;

.field public final d:Landroid/content/Context;

.field public e:Lo3/A;

.field public final i:Landroid/os/Bundle;

.field public final j0:Lf6/i;

.field public k0:Z

.field public final l0:Lid/w;

.field public m0:Landroidx/lifecycle/r;

.field public v:Landroidx/lifecycle/r;

.field public final w:Lo3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/k;->d:Landroid/content/Context;

    iput-object p2, p0, Lo3/k;->e:Lo3/A;

    iput-object p3, p0, Lo3/k;->i:Landroid/os/Bundle;

    iput-object p4, p0, Lo3/k;->v:Landroidx/lifecycle/r;

    iput-object p5, p0, Lo3/k;->w:Lo3/q;

    iput-object p6, p0, Lo3/k;->X:Ljava/lang/String;

    iput-object p7, p0, Lo3/k;->Y:Landroid/os/Bundle;

    new-instance p1, Landroidx/lifecycle/A;

    invoke-direct {p1, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object p1, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    const-string p1, "owner"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LE3/b;

    new-instance p2, LA0/y;

    const/16 p3, 0x8

    invoke-direct {p2, p3, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, LE3/b;-><init>(LC3/e;LA0/y;)V

    new-instance p2, Lf6/i;

    invoke-direct {p2, p1}, Lf6/i;-><init>(LE3/b;)V

    iput-object p2, p0, Lo3/k;->j0:Lf6/i;

    new-instance p1, Lo3/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo3/j;-><init>(Lo3/k;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    new-instance p2, Lo3/j;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lo3/j;-><init>(Lo3/k;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lo3/k;->l0:Lid/w;

    sget-object p2, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    iput-object p2, p0, Lo3/k;->m0:Landroidx/lifecycle/r;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/c0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lo3/k;->i:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final b()Landroidx/lifecycle/W;
    .locals 1

    iget-object v0, p0, Lo3/k;->l0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/W;

    return-object v0
.end method

.method public final d()LA0/z;
    .locals 1

    iget-object v0, p0, Lo3/k;->j0:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final e(Landroidx/lifecycle/r;)V
    .locals 1

    const-string v0, "maxState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo3/k;->m0:Landroidx/lifecycle/r;

    invoke-virtual {p0}, Lo3/k;->f()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lo3/k;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lo3/k;

    iget-object v1, p1, Lo3/k;->X:Ljava/lang/String;

    iget-object v2, p0, Lo3/k;->X:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo3/k;->e:Lo3/A;

    iget-object v2, p1, Lo3/k;->e:Lo3/A;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    iget-object v2, p1, Lo3/k;->Z:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo3/k;->j0:Lf6/i;

    iget-object v1, v1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v1, LA0/z;

    iget-object v2, p1, Lo3/k;->j0:Lf6/i;

    iget-object v2, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, LA0/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo3/k;->i:Landroid/os/Bundle;

    iget-object p1, p1, Lo3/k;->i:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lo3/k;->k0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo3/k;->j0:Lf6/i;

    iget-object v1, v0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, LE3/b;

    invoke-virtual {v1}, LE3/b;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo3/k;->k0:Z

    iget-object v1, p0, Lo3/k;->w:Lo3/q;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/Z;->f(LC3/e;)V

    :cond_0
    iget-object v1, p0, Lo3/k;->Y:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lf6/i;->w(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lo3/k;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lo3/k;->m0:Landroidx/lifecycle/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lo3/k;->v:Landroidx/lifecycle/r;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/r;)V

    return-void

    :cond_2
    iget-object v0, p0, Lo3/k;->m0:Landroidx/lifecycle/r;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo3/k;->e:Lo3/A;

    invoke-virtual {v1}, Lo3/A;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lo3/k;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo3/k;->j0:Lf6/i;

    iget-object v1, v1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v1, LA0/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lk3/e;
    .locals 3

    new-instance v0, Lk3/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk3/e;-><init>(I)V

    iget-object v1, p0, Lo3/k;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Landroidx/lifecycle/g0;->d:LI1/g;

    invoke-virtual {v0, v2, v1}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Landroidx/lifecycle/Z;->a:LH3/h;

    invoke-virtual {v0, v1, p0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/Z;->b:LH5/i;

    invoke-virtual {v0, v1, p0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Landroidx/lifecycle/Z;->c:LH5/n;

    invoke-virtual {v0, v2, v1}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final n()Landroidx/lifecycle/k0;
    .locals 3

    iget-boolean v0, p0, Lo3/k;->k0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lo3/k;->w:Lo3/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo3/k;->X:Ljava/lang/String;

    const-string v2, "backStackEntryId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/q;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/k0;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/lifecycle/k0;

    invoke-direct {v2}, Landroidx/lifecycle/k0;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 1

    iget-object v0, p0, Lo3/k;->Z:Landroidx/lifecycle/A;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lo3/k;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo3/k;->e:Lo3/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
