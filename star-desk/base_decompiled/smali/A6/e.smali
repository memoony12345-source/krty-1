.class public final LA6/e;
.super LA6/f;
.source "SourceFile"


# instance fields
.field public final transient i:I

.field public final transient v:I

.field public final synthetic w:LA6/f;


# direct methods
.method public constructor <init>(LA6/f;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA6/e;->w:LA6/f;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LA6/e;->i:I

    iput p3, p0, LA6/e;->v:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA6/e;->w:LA6/f;

    invoke-virtual {v0}, LA6/b;->a()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LA6/e;->w:LA6/f;

    invoke-virtual {v0}, LA6/b;->c()I

    move-result v0

    iget v1, p0, LA6/e;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LA6/e;->w:LA6/f;

    invoke-virtual {v0}, LA6/b;->c()I

    move-result v0

    iget v1, p0, LA6/e;->i:I

    add-int/2addr v0, v1

    iget v1, p0, LA6/e;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g(II)LA6/f;
    .locals 1

    iget v0, p0, LA6/e;->v:I

    invoke-static {p1, p2, v0}, LOe/c;->C(III)V

    iget v0, p0, LA6/e;->i:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LA6/e;->w:LA6/f;

    invoke-virtual {v0, p1, p2}, LA6/f;->g(II)LA6/f;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA6/e;->v:I

    invoke-static {p1, v0}, LOe/c;->B(II)V

    iget v0, p0, LA6/e;->i:I

    add-int/2addr p1, v0

    iget-object v0, p0, LA6/e;->w:LA6/f;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LA6/e;->v:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LA6/e;->g(II)LA6/f;

    move-result-object p1

    return-object p1
.end method
