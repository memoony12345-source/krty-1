.class public final Lx1/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

.field public final b:LX/B;


# direct methods
.method public constructor <init>(LE1/p;LX/m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-object v0, p0, Lx1/F0;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LX/B;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, LX/B;-><init>(I)V

    iput-object v0, p0, Lx1/F0;->b:LX/B;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/p;

    iget v3, v2, LE1/p;->f:I

    invoke-virtual {p2, v3}, LX/m;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lx1/F0;->b:LX/B;

    iget v2, v2, LE1/p;->f:I

    invoke-virtual {v3, v2}, LX/B;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
