.class public final Lm/b;
.super Ln/p0;
.source "SourceFile"


# instance fields
.field public final synthetic k0:I

.field public final synthetic l0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/b;->k0:I

    .line 1
    iput-object p1, p0, Lm/b;->l0:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ln/p0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ln/i;Ln/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm/b;->k0:I

    .line 3
    iput-object p1, p0, Lm/b;->l0:Landroid/view/View;

    invoke-direct {p0, p2}, Ln/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/B;
    .locals 1

    iget v0, p0, Lm/b;->k0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm/b;->l0:Landroid/view/View;

    check-cast v0, Ln/i;

    iget-object v0, v0, Ln/i;->v:Ln/j;

    iget-object v0, v0, Ln/j;->t0:Ln/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/v;->a()Lm/t;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lm/b;->l0:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->q0:Lm/c;

    if-eqz v0, :cond_1

    check-cast v0, Ln/g;

    iget-object v0, v0, Ln/g;->a:Ln/j;

    iget-object v0, v0, Ln/j;->u0:Ln/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/v;->a()Lm/t;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lm/b;->k0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm/b;->l0:Landroid/view/View;

    check-cast v0, Ln/i;

    iget-object v0, v0, Ln/i;->v:Ln/j;

    invoke-virtual {v0}, Ln/j;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lm/b;->l0:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o0:Lm/k;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l0:Lm/n;

    invoke-interface {v1, v0}, Lm/k;->c(Lm/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/b;->b()Lm/B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/B;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lm/b;->k0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ln/p0;->d()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lm/b;->l0:Landroid/view/View;

    check-cast v0, Ln/i;

    iget-object v0, v0, Ln/i;->v:Ln/j;

    iget-object v1, v0, Ln/j;->v0:Ln/h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln/j;->c()Z

    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
