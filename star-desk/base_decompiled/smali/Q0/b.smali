.class public final LQ0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LQ0/b;->a:I

    iput-object p1, p0, LQ0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ0/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LQ0/b;->c:Ljava/lang/Object;

    iget-object v2, p0, LQ0/b;->b:Ljava/lang/Object;

    iget v3, p0, LQ0/b;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lr0/w0;

    iget-object v0, v2, Lr0/w0;->c:LU0/o;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LU0/o;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v2, LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/k;

    if-eqz v3, :cond_1

    new-instance v4, Lg0/j;

    invoke-direct {v4, v3}, Lg0/j;-><init>(Lg0/k;)V

    check-cast v1, Lg0/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    :cond_0
    invoke-interface {v2, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lm0/o0;

    iget-object v0, v2, Lm0/o0;->i:LX/O;

    invoke-virtual {v0, v1}, LX/O;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, Li0/A0;

    iget v3, v2, Li0/A0;->t:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Li0/A0;->t:I

    if-nez v3, :cond_2

    sget-object v3, LB2/X;->a:Ljava/util/WeakHashMap;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {v1, v0}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    iget-object v0, v2, Li0/A0;->u:Li0/O;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v2, LZ8/U3;

    check-cast v1, Lb/h;

    iget-object v0, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void

    :pswitch_4
    check-cast v2, La0/p0;

    iget-object v0, v2, La0/p0;->i:LU0/o;

    check-cast v1, La0/m0;

    invoke-virtual {v0, v1}, LU0/o;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, La0/p0;

    check-cast v1, La0/j0;

    iget-object v0, v1, La0/j0;->b:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/i0;

    if-eqz v0, :cond_3

    iget-object v0, v0, La0/i0;->d:La0/m0;

    iget-object v1, v2, La0/p0;->i:LU0/o;

    invoke-virtual {v1, v0}, LU0/o;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_6
    check-cast v2, La0/p0;

    iget-object v0, v2, La0/p0;->j:LU0/o;

    check-cast v1, La0/p0;

    invoke-virtual {v0, v1}, LU0/o;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast v2, La0/K;

    iget-object v0, v2, La0/K;->a:LG0/e;

    check-cast v1, La0/G;

    invoke-virtual {v0, v1}, LG0/e;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast v1, LQ0/a;

    check-cast v2, Landroidx/lifecycle/I;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
