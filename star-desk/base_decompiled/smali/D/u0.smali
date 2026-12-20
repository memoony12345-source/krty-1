.class public final LD/u0;
.super LD/t0;
.source "SourceFile"


# direct methods
.method public static d(LD/H0;Landroid/util/Size;)LD/u0;
    .locals 8

    sget-object v0, LD/H0;->y:LD/c;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/y;

    if-eqz v0, :cond_d

    new-instance v0, LD/u0;

    invoke-direct {v0}, LD/t0;-><init>()V

    sget-object v2, LD/H0;->u:LD/c;

    invoke-interface {p0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/y0;

    sget-object v3, LD/j0;->i:LD/j0;

    invoke-static {}, LD/y0;->a()LD/y0;

    move-result-object v4

    iget-object v4, v4, LD/y0;->g:LD/G;

    iget v4, v4, LD/G;->c:I

    if-eqz v2, :cond_4

    iget-object v3, v2, LD/y0;->g:LD/G;

    iget v4, v3, LD/G;->c:I

    iget-object v3, v2, LD/y0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v6, v0, LD/t0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, LD/y0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v6, v0, LD/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v2, LD/y0;->g:LD/G;

    iget-object v3, v3, LD/G;->d:Ljava/util/List;

    iget-object v5, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v5, v3}, LB/h0;->a(Ljava/util/Collection;)V

    iget-object v2, v2, LD/y0;->g:LD/G;

    iget-object v3, v2, LD/G;->b:LD/j0;

    :cond_4
    iget-object v2, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v3

    iput-object v3, v2, LB/h0;->v:Ljava/lang/Object;

    instance-of v2, p0, LD/k0;

    if-eqz v2, :cond_7

    sget-object v2, Ly/b;->a:Landroid/util/Rational;

    sget-object v2, Lx/a;->a:LD/p0;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    invoke-virtual {v2, v3}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Ly/b;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v2, Lt/a;

    invoke-static {p1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p1

    invoke-direct {v2, p1}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget-object p1, v0, LD/t0;->b:LB/h0;

    invoke-virtual {p1, v2}, LB/h0;->e(LD/I;)V

    :cond_7
    :goto_2
    new-instance p1, Lt/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lt/a;->e:LD/c;

    invoke-interface {p0, v2, p1}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, LD/t0;->b:LB/h0;

    iput p1, v2, LB/h0;->d:I

    new-instance p1, Lu/D;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    sget-object v2, Lt/a;->v:LD/c;

    invoke-interface {p0, v2, p1}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v2, v0, LD/t0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p1, Lu/B;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    sget-object v2, Lt/a;->w:LD/c;

    invoke-interface {p0, v2, p1}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v2, v0, LD/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance p1, Lu/w;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v2, Lt/a;->X:LD/c;

    invoke-interface {p0, v2, p1}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v2, Lu/E;

    invoke-direct {v2, p1}, Lu/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p1, v0, LD/t0;->b:LB/h0;

    invoke-virtual {p1, v2}, LB/h0;->b(LD/j;)V

    iget-object p1, v0, LD/t0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, LD/H0;->G:LD/c;

    invoke-interface {p0, v2, p1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_b

    iget-object v3, v4, LB/h0;->v:Ljava/lang/Object;

    check-cast v3, LD/d0;

    invoke-virtual {v3, v2, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0}, LD/H0;->E()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object v2, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    sget-object v3, LD/H0;->F:LD/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v2, LB/h0;->v:Ljava/lang/Object;

    check-cast v2, LD/d0;

    invoke-virtual {v2, v3, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    sget-object v2, Lt/a;->Y:LD/c;

    invoke-interface {p0, v2, v1}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v1, Lt/a;->i:LD/c;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v1, v2}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    iget-object v1, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v1, p1}, LB/h0;->e(LD/I;)V

    invoke-static {p0}, LA/h;->b(LD/I;)LA/h;

    move-result-object p0

    invoke-virtual {p0}, LA/h;->a()LY4/c;

    move-result-object p0

    iget-object p1, v0, LD/t0;->b:LB/h0;

    invoke-virtual {p1, p0}, LB/h0;->e(LD/I;)V

    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Implementation is missing option unpacker for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LH/l;->J:LD/c;

    invoke-interface {p0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LD/I;)V
    .locals 1

    iget-object v0, p0, LD/t0;->b:LB/h0;

    invoke-virtual {v0, p1}, LB/h0;->e(LD/I;)V

    return-void
.end method

.method public final b(LD/L;LB/w;I)V
    .locals 1

    invoke-static {p1}, LD/e;->a(LD/L;)LB7/u;

    move-result-object v0

    if-eqz p2, :cond_0

    iput-object p2, v0, LB7/u;->w:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, LB7/u;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LB7/u;->z()LD/e;

    move-result-object p2

    iget-object p3, p0, LD/t0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LD/t0;->b:LB/h0;

    iget-object p2, p2, LB/h0;->i:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null dynamicRange"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()LD/y0;
    .locals 9

    new-instance v0, LD/y0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LD/t0;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LD/t0;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, LD/t0;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, LD/t0;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, LD/t0;->b:LB/h0;

    invoke-virtual {v5}, LB/h0;->g()LD/G;

    move-result-object v5

    iget-object v6, p0, LD/t0;->f:LD/v0;

    iget-object v7, p0, LD/t0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v8, p0, LD/t0;->h:LD/e;

    invoke-direct/range {v0 .. v8}, LD/y0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LD/G;LD/w0;Landroid/hardware/camera2/params/InputConfiguration;LD/e;)V

    return-object v0
.end method
