.class public final synthetic Lq3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/Z;


# instance fields
.field public final synthetic d:Lo3/m;

.field public final synthetic e:Lq3/g;


# direct methods
.method public synthetic constructor <init>(Lo3/m;Lq3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/f;->d:Lo3/m;

    iput-object p2, p0, Lq3/f;->e:Lq3/g;

    return-void
.end method


# virtual methods
.method public final a(Le3/V;Le3/A;)V
    .locals 5

    iget-object v0, p0, Lq3/f;->d:Lo3/m;

    const-string v1, "$state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq3/f;->e:Lq3/g;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<anonymous parameter 0>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lo3/m;->e:LOd/b0;

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo3/k;

    iget-object v3, v3, Lo3/k;->X:Ljava/lang/String;

    iget-object v4, p2, Le3/A;->B0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lo3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq3/g;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Attaching fragment "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " associated with entry "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to FragmentManager "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lq3/g;->d:Le3/V;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "FragmentNavigator"

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p2, Le3/A;->T0:Landroidx/lifecycle/I;

    new-instance v3, LW1/f;

    const/16 v4, 0x8

    invoke-direct {v3, v1, p2, v2, v4}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lk9/p0;

    invoke-direct {v4, v3}, Lk9/p0;-><init>(LW1/f;)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p2, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object v3, v1, Lq3/g;->h:LE3/a;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    invoke-virtual {v1, p2, v2, v0}, Lq3/g;->l(Le3/A;Lo3/k;Lo3/m;)V

    :cond_3
    return-void
.end method
