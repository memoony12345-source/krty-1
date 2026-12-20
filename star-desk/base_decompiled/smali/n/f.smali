.class public final Ln/f;
.super Lm/v;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ln/j;


# direct methods
.method public constructor <init>(Ln/j;Landroid/content/Context;Lm/D;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Ln/f;->l:I

    .line 8
    iput-object p1, p0, Ln/f;->m:Ln/j;

    const/4 v6, 0x0

    const v2, 0x7f040023

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lm/v;-><init>(ILandroid/content/Context;Landroid/view/View;Lm/l;Z)V

    .line 10
    iget-object p2, v5, Lm/D;->A:Lm/n;

    .line 11
    iget p2, p2, Lm/n;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Ln/j;->j0:Ln/i;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Ln/j;->Z:Lm/z;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Lm/v;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Ln/j;->x0:Lio/sentry/w2;

    .line 17
    iput-object p1, v1, Lm/v;->h:Lm/w;

    .line 18
    iget-object p2, v1, Lm/v;->i:Lm/t;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lm/x;->j(Lm/w;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ln/j;Landroid/content/Context;Lm/l;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Ln/f;->l:I

    .line 1
    iput-object p1, p0, Ln/f;->m:Ln/j;

    const v2, 0x7f040023

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lm/v;-><init>(ILandroid/content/Context;Landroid/view/View;Lm/l;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lm/v;->f:I

    .line 4
    iget-object p1, p1, Ln/j;->x0:Lio/sentry/w2;

    .line 5
    iput-object p1, v1, Lm/v;->h:Lm/w;

    .line 6
    iget-object p2, v1, Lm/v;->i:Lm/t;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lm/x;->j(Lm/w;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Ln/f;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln/f;->m:Ln/j;

    iget-object v1, v0, Ln/j;->i:Lm/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm/l;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ln/j;->t0:Ln/f;

    invoke-super {p0}, Lm/v;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Ln/f;->m:Ln/j;

    iput-object v0, v1, Ln/j;->u0:Ln/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lm/v;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
