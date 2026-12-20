.class public final LB6/r;
.super LB6/n;
.source "SourceFile"


# instance fields
.field public final synthetic i:LB6/s;


# direct methods
.method public constructor <init>(LB6/s;)V
    .locals 0

    iput-object p1, p0, LB6/r;->i:LB6/s;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, LB6/r;->i:LB6/s;

    iget-object v2, v1, LB6/s;->v:LB6/t;

    iget-object v2, v2, LB6/t;->i:LB6/B;

    iget-object v2, v2, LB6/B;->X:LB6/n;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LB6/s;->v:LB6/t;

    iget-object v1, v1, LB6/t;->v:LB6/n;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LB6/r;->i:LB6/s;

    iget-object v0, v0, LB6/s;->v:LB6/t;

    iget-object v0, v0, LB6/t;->v:LB6/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
