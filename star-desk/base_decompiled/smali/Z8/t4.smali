.class public final LZ8/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ8/y4;


# direct methods
.method public constructor <init>(LZ8/y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/t4;->a:LZ8/y4;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, LZ8/t4;->a:LZ8/y4;

    iget-object v1, v0, LZ8/y4;->k0:LBa/a;

    const-string v2, "mouse handleButtonEvent: "

    const-string v3, ", "

    invoke-static {v2, p1, p2, v3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LZ8/y4;->j0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LBa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    if-eq p2, v1, :cond_1

    const/16 v1, 0xc

    if-eq p2, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    if-eqz p2, :cond_5

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, v0, LZ8/y4;->l0:Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_4

    iget-object p2, v0, LZ8/y4;->Y:LOd/b0;

    invoke-virtual {p2}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v0, LZ8/y4;->Z:LOd/t0;

    invoke-interface {p2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Leb/a;->a:LCe/e;

    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v0, p2}, LQ5/c;->t(IZLCe/e;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Leb/a;->a:LCe/e;

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, LZ8/t4;->a:LZ8/y4;

    iget-object v1, v0, LZ8/y4;->k0:LBa/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mouse handleMovePointerEvent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LZ8/y4;->j0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LBa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/y4;->Y:LOd/b0;

    invoke-virtual {v1}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LZ8/y4;->Z:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lla/z;

    invoke-direct {v1, p1, p2}, Lla/z;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    iget-object v0, p0, LZ8/t4;->a:LZ8/y4;

    iget-object v1, v0, LZ8/y4;->k0:LBa/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mouse handleScrollEvent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LZ8/y4;->j0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LBa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/y4;->Y:LOd/b0;

    invoke-virtual {v1}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LZ8/y4;->Z:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lla/B;

    invoke-direct {v1, p1, p2}, Lla/B;-><init>(FF)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
