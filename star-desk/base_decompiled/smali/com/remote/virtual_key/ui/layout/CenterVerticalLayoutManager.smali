.class public Lcom/remote/virtual_key/ui/layout/CenterVerticalLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public final M(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ly3/K;->o:I

    invoke-virtual {p0}, Ly3/K;->E()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ly3/K;->B()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1}, Ly3/K;->z(Landroid/view/View;)I

    move-result v1

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ly3/K;->E()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr v1, p3

    add-int v5, p3, v1

    add-int v7, p5, v1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p4

    invoke-super/range {v2 .. v7}, Ly3/K;->M(Landroid/view/View;IIII)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Ly3/K;->M(Landroid/view/View;IIII)V

    return-void
.end method
