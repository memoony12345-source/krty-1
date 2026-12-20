.class public final Lo1/f;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lo1/e;


# instance fields
.field public p0:Lkotlin/jvm/functions/Function1;

.field public q0:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Y(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lo1/f;->p0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, Lo1/b;

    invoke-direct {v1, p1}, Lo1/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lo1/f;->q0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, Lo1/b;

    invoke-direct {v1, p1}, Lo1/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
