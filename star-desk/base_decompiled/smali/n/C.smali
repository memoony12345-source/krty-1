.class public final Ln/C;
.super Ln/p0;
.source "SourceFile"


# instance fields
.field public final synthetic k0:Ln/H;

.field public final synthetic l0:Ln/K;


# direct methods
.method public constructor <init>(Ln/K;Ln/K;Ln/H;)V
    .locals 0

    iput-object p1, p0, Ln/C;->l0:Ln/K;

    iput-object p3, p0, Ln/C;->k0:Ln/H;

    invoke-direct {p0, p2}, Ln/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/B;
    .locals 1

    iget-object v0, p0, Ln/C;->k0:Ln/H;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Ln/C;->l0:Ln/K;

    invoke-virtual {v0}, Ln/K;->getInternalPopup()Ln/J;

    move-result-object v1

    invoke-interface {v1}, Ln/J;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v0, v0, Ln/K;->j0:Ln/J;

    invoke-interface {v0, v1, v2}, Ln/J;->m(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
