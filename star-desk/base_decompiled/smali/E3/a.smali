.class public final synthetic LE3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE3/a;->d:I

    iput-object p2, p0, LE3/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 6

    iget v0, p0, LE3/a;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LE3/a;->e:Ljava/lang/Object;

    check-cast p1, Lx1/a;

    invoke-virtual {p1}, Lx1/a;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE3/a;->e:Ljava/lang/Object;

    check-cast v0, Lq3/g;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, v1, :cond_4

    move-object p2, p1

    check-cast p2, Le3/A;

    invoke-virtual {v0}, Lo3/T;->b()Lo3/m;

    move-result-object v1

    iget-object v1, v1, Lo3/m;->f:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo3/k;

    iget-object v4, v4, Lo3/k;->X:Ljava/lang/String;

    iget-object v5, p2, Le3/A;->B0:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_2
    check-cast v2, Lo3/k;

    if-eqz v2, :cond_4

    invoke-static {}, Lq3/g;->n()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Marking transition complete for entry "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to fragment "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycle reaching DESTROYED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v0}, Lo3/T;->b()Lo3/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo3/m;->b(Lo3/k;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, LE3/a;->e:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/q;->a()Landroidx/lifecycle/r;

    move-result-object v1

    iput-object v1, v0, Lo3/E;->r:Landroidx/lifecycle/r;

    iget-object v1, v0, Lo3/E;->c:Lo3/C;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/q;->a()Landroidx/lifecycle/r;

    move-result-object v2

    iput-object v2, v1, Lo3/k;->v:Landroidx/lifecycle/r;

    invoke-virtual {v1}, Lo3/k;->f()V

    goto :goto_1

    :cond_5
    return-void

    :pswitch_2
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LE3/a;->e:Ljava/lang/Object;

    check-cast p2, LG5/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LC0/A0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p1}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p2, LG5/x;->a:LH5/f;

    invoke-virtual {p1, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LG5/x;->u:Landroidx/lifecycle/A;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, La/a;->s()V

    iget-boolean v2, p2, LG5/x;->t:Z

    if-eq v2, v1, :cond_8

    new-instance v2, LG5/d;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v1, v3}, LG5/d;-><init>(LG5/x;ZI)V

    invoke-virtual {p1, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v1, p2, LG5/x;->t:Z

    if-nez v0, :cond_6

    const-string p1, "stopped"

    goto :goto_2

    :cond_6
    const-string p1, "started"

    :goto_2
    if-nez v0, :cond_7

    iget-object v0, p2, LG5/x;->g:LG5/M;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LG5/M;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2, p1}, LG5/x;->d(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_3
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    iget-object v0, p0, LE3/a;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    if-ne p2, p1, :cond_9

    const/4 p1, 0x1

    iput-boolean p1, v0, LE3/b;->h:Z

    goto :goto_3

    :cond_9
    sget-object p1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_a

    const/4 p1, 0x0

    iput-boolean p1, v0, LE3/b;->h:Z

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
