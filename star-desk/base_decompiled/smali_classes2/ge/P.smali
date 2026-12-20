.class public final Lge/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final a:Lce/b;

.field public final b:Lge/a0;


# direct methods
.method public constructor <init>(Lce/b;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/P;->a:Lce/b;

    new-instance v0, Lge/a0;

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/a0;-><init>(Lee/g;)V

    iput-object v0, p0, Lge/P;->b:Lge/a0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge/P;->a:Lce/b;

    check-cast v0, Lce/a;

    invoke-interface {p1, v0}, Lfe/c;->t(Lce/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lge/P;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lge/P;

    iget-object v2, p0, Lge/P;->a:Lce/b;

    iget-object p1, p1, Lge/P;->a:Lce/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lge/P;->b:Lge/a0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lge/P;->a:Lce/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lge/P;->a:Lce/b;

    check-cast v0, Lce/b;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lfe/d;->g()V

    return-void
.end method
