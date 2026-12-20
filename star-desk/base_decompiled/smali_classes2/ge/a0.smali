.class public final Lge/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/g;
.implements Lge/j;


# instance fields
.field public final a:Lee/g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lee/g;)V
    .locals 2

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/a0;->a:Lee/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lge/a0;->b:Ljava/lang/String;

    invoke-static {p1}, Lge/Q;->b(Lee/g;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lge/a0;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0, p1}, Lee/g;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lio/sentry/config/a;
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0}, Lee/g;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0}, Lee/g;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lge/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lge/a0;

    iget-object p1, p1, Lge/a0;->a:Lee/g;

    iget-object v1, p0, Lge/a0;->a:Lee/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0, p1}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0}, Lee/g;->g()Z

    move-result v0

    return v0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lge/a0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0, p1}, Lee/g;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(I)Lee/g;
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    iget-object v0, p0, Lge/a0;->a:Lee/g;

    invoke-interface {v0, p1}, Lee/g;->l(I)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lge/a0;->a:Lee/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
