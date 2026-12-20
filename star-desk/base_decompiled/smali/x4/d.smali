.class public final Lx4/d;
.super LAe/q;
.source "SourceFile"


# instance fields
.field public final i:LAe/v;


# direct methods
.method public constructor <init>(LAe/v;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->i:LAe/v;

    return-void
.end method

.method public static Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "functionName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parameterName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E(LAe/z;)LAe/p;
    .locals 12

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataOrNull"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v2, p1}, LAe/v;->E(LAe/z;)LAe/p;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p1, LAe/p;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LAe/z;

    if-nez v6, :cond_1

    return-object p1

    :cond_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAe/p;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    const-string v0, "extras"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LAe/p;

    iget-object v0, p1, LAe/p;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    iget-object v0, p1, LAe/p;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    iget-boolean v4, p1, LAe/p;->b:Z

    iget-boolean v5, p1, LAe/p;->c:Z

    iget-object v0, p1, LAe/p;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    iget-object p1, p1, LAe/p;->f:Ljava/io/Serializable;

    move-object v8, p1

    check-cast v8, Ljava/lang/Long;

    invoke-direct/range {v3 .. v11}, LAe/p;-><init>(ZZLAe/z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v3
.end method

.method public final F(LAe/z;)LAe/h;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadOnly"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1}, LAe/v;->F(LAe/z;)LAe/h;

    move-result-object p1

    return-object p1
.end method

.method public final G(LAe/z;Z)LAe/G;
    .locals 4

    invoke-virtual {p1}, LAe/z;->c()LAe/z;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "dir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/collections/q;

    invoke-direct {v1}, Lkotlin/collections/q;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LAe/q;->p(LAe/z;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, LAe/z;->c()LAe/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAe/z;

    const-string v2, "dir"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createDirectory"

    invoke-static {v1, v3, v2}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LAe/z;->f()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, LAe/v;->E(LAe/z;)LAe/p;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    iget-boolean v2, v2, LAe/p;->c:Z

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to create directory: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sink"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1, p2}, LAe/v;->G(LAe/z;Z)LAe/G;

    move-result-object p1

    return-object p1
.end method

.method public final T(LAe/z;)LAe/I;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1}, LAe/v;->T(LAe/z;)LAe/I;

    move-result-object p1

    return-object p1
.end method

.method public final X(LAe/z;LAe/z;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "atomicMove"

    invoke-static {p1, v2, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1, p2}, LAe/v;->X(LAe/z;LAe/z;)V

    return-void
.end method

.method public final b(LAe/z;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1}, LAe/v;->b(LAe/z;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(LAe/z;)Ljava/util/List;
    .locals 4

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p1, v1, v0}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, p1}, LAe/v;->r(LAe/z;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAe/z;

    const-string v3, "path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "functionName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/B;->q(Ljava/util/List;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lx4/d;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
