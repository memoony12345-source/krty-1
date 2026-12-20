.class public final Lie/v;
.super Lie/b;
.source "SourceFile"


# instance fields
.field public final f:Lhe/e;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lhe/c;Lhe/e;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lie/b;-><init>(Lhe/c;Ljava/lang/String;)V

    iput-object p2, p0, Lie/v;->f:Lhe/e;

    iget-object p1, p2, Lhe/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lie/v;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lie/v;->h:I

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)Lhe/m;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lie/v;->f:Lhe/e;

    iget-object v0, v0, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe/m;

    return-object p1
.end method

.method public final Q(Lee/g;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final S()Lhe/m;
    .locals 1

    iget-object v0, p0, Lie/v;->f:Lhe/e;

    return-object v0
.end method

.method public final z(Lee/g;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lie/v;->h:I

    iget v0, p0, Lie/v;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lie/v;->h:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
