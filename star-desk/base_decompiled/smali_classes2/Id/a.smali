.class public final LId/a;
.super Lkotlin/collections/f;
.source "SourceFile"

# interfaces
.implements LId/b;


# instance fields
.field public final e:LJd/b;

.field public final i:I

.field public final v:I


# direct methods
.method public constructor <init>(LJd/b;II)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LId/a;->e:LJd/b;

    iput p2, p0, LId/a;->i:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Ll5/a;->i(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LId/a;->v:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LId/a;->v:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LId/a;->v:I

    invoke-static {p1, v0}, Ll5/a;->g(II)V

    iget v0, p0, LId/a;->i:I

    add-int/2addr v0, p1

    iget-object p1, p0, LId/a;->e:LJd/b;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LId/a;->v:I

    invoke-static {p1, p2, v0}, Ll5/a;->i(III)V

    new-instance v0, LId/a;

    iget v1, p0, LId/a;->i:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, LId/a;->e:LJd/b;

    invoke-direct {v0, p2, p1, v1}, LId/a;-><init>(LJd/b;II)V

    return-object v0
.end method
