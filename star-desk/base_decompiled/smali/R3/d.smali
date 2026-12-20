.class public final LR3/d;
.super Ly3/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR3/d;->a:I

    iput-object p2, p0, LR3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LR3/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i1:Ly3/X;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly3/X;->f:Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    invoke-virtual {v0}, Ln/o;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Li7/k;

    invoke-virtual {v0}, Li7/k;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, LR3/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LR3/e;->e(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IILjava/lang/Boolean;)V
    .locals 4

    iget v0, p0, LR3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ln/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, p1, p2, p3}, Ln/o;->l(IIILjava/lang/Boolean;)Ly3/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Ln/o;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Ln/o;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, LR3/d;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast p1, Li7/k;

    invoke-virtual {p1}, Li7/k;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LR3/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)V
    .locals 4

    iget v0, p0, LR3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ln/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1, p2, v1}, Ln/o;->l(IIILjava/lang/Boolean;)Ly3/a;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Ln/o;->a:I

    or-int/2addr p1, v2

    iput p1, v0, Ln/o;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, LR3/d;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast p1, Li7/k;

    invoke-virtual {p1}, Li7/k;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LR3/d;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 4

    iget v0, p0, LR3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ln/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, p1, p2, v1}, Ln/o;->l(IIILjava/lang/Boolean;)Ly3/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Ln/o;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Ln/o;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, LR3/d;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast p1, Li7/k;

    invoke-virtual {p1}, Li7/k;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LR3/d;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 5

    iget v0, p0, LR3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ln/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, p1, p2, v1}, Ln/o;->l(IIILjava/lang/Boolean;)Ly3/a;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Ln/o;->a:I

    or-int/2addr p1, v4

    iput p1, v0, Ln/o;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, LR3/d;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast p1, Li7/k;

    invoke-virtual {p1}, Li7/k;->b()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LR3/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, LR3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Z

    if-eqz v1, :cond_0

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Ly3/A;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
