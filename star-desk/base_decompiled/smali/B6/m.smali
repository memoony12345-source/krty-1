.class public final LB6/m;
.super LB6/n;
.source "SourceFile"


# instance fields
.field public final transient i:I

.field public final transient v:I

.field public final synthetic w:LB6/n;


# direct methods
.method public constructor <init>(LB6/n;II)V
    .locals 0

    iput-object p1, p0, LB6/m;->w:LB6/n;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LB6/m;->i:I

    iput p3, p0, LB6/m;->v:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, LB6/m;->w:LB6/n;

    invoke-virtual {v0}, LB6/i;->d()I

    move-result v0

    iget v1, p0, LB6/m;->i:I

    add-int/2addr v0, v1

    iget v1, p0, LB6/m;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LB6/m;->w:LB6/n;

    invoke-virtual {v0}, LB6/i;->d()I

    move-result v0

    iget v1, p0, LB6/m;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB6/m;->w:LB6/n;

    invoke-virtual {v0}, LB6/i;->f()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB6/m;->v:I

    invoke-static {p1, v0}, LB6/a;->e(II)V

    iget v0, p0, LB6/m;->i:I

    add-int/2addr p1, v0

    iget-object v0, p0, LB6/m;->w:LB6/n;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)LB6/n;
    .locals 1

    iget v0, p0, LB6/m;->v:I

    invoke-static {p1, p2, v0}, LB6/a;->m(III)V

    iget v0, p0, LB6/m;->i:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LB6/m;->w:LB6/n;

    invoke-virtual {v0, p1, p2}, LB6/n;->h(II)LB6/n;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LB6/m;->v:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB6/m;->h(II)LB6/n;

    move-result-object p1

    return-object p1
.end method
