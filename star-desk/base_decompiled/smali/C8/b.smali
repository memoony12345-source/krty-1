.class public LC8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/a;
.implements Lio/sentry/android/replay/util/f;
.implements Lu/Y;


# instance fields
.field public d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/b;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LC8/b;->d:Z

    return-void
.end method

.method public constructor <init>(Lie/k;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/b;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LC8/b;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LC8/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput-object p1, p0, LC8/b;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LC8/b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz2/e;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, LC8/b;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-boolean p2, p0, LC8/b;->d:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    .line 9
    iput-boolean p1, p0, LC8/b;->d:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7/b;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lv7/b;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Lcom/google/android/gms/internal/play_billing/t1;)V
    .locals 3

    iget-boolean v0, p0, LC8/b;->d:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    new-instance v2, LM5/a;

    invoke-direct {v2, p1}, LM5/a;-><init>(Lcom/google/android/gms/internal/play_billing/t1;)V

    invoke-virtual {v0, v2}, Ll4/m;->o(LM5/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/O1;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/measurement/O1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/google/android/gms/internal/measurement/O1;-><init>(LC8/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/O1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/O1;-><init>(LC8/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O1;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/O1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/O1;-><init>(LC8/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    return-void
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    invoke-virtual {v0, p1}, LH1/U;->h(I)I

    move-result p1

    return p1
.end method

.method public c(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 4

    iget-boolean v0, p0, LC8/b;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lu/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu/f;-><init>(I)V

    iget-object v1, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v2, LY1/l;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "RequestListener "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " monitoring "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RequestMonitor"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LD/Z;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v0, v2, v3}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v3

    iget-object v2, v2, LY1/l;->e:LY1/k;

    invoke-virtual {v2, v1, v3}, LY1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lu/v;

    invoke-direct {v0, p1}, Lu/v;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/y;

    iget v0, v0, LH1/y;->f:I

    return v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()F
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, LC8/b;->d:Z

    return v0
.end method

.method public g0(JJI)J
    .locals 0

    iget-boolean p1, p0, LC8/b;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast p1, Le0/m1;

    iget-object p2, p1, Le0/m1;->a:Le0/f1;

    invoke-interface {p2}, Le0/f1;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Le0/m1;->a:Le0/f1;

    invoke-virtual {p1, p3, p4}, Le0/m1;->g(J)F

    move-result p3

    invoke-virtual {p1, p3}, Le0/m1;->d(F)F

    move-result p3

    invoke-interface {p2, p3}, Le0/f1;->d(F)F

    move-result p2

    invoke-virtual {p1, p2}, Le0/m1;->d(F)F

    move-result p2

    invoke-virtual {p1, p2}, Le0/m1;->h(F)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public h(I)I
    .locals 2

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/y;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LH1/y;->c(IZ)I

    move-result p1

    return p1
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public j()Lv7/b;
    .locals 5

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LG/k;->i:LG/k;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LG/m;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LG/m;-><init>(Ljava/util/ArrayList;ZLF/a;)V

    new-instance v1, Lu1/E;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lu1/E;-><init>(I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    new-instance v3, LA/f;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1}, LA/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3, v2}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object v0

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    return-object v0
.end method

.method public k(I)I
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->f(I)F

    move-result p1

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    return p1
.end method

.method public l(II)F
    .locals 3

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LH1/U;->e(IZ)F

    move-result p2

    iget-boolean v2, p0, LC8/b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, LC8/b;->d()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, p1}, LH1/U;->f(I)F

    move-result p1

    sub-float/2addr p2, p1

    :cond_0
    return p2
.end method

.method public m(I)I
    .locals 2

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->m(I)V

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v0, v0, LH1/B;->a:LH1/a;

    iget-object v0, v0, LH1/a;->d:LI1/k;

    iget-object v0, v0, LI1/k;->f:Landroid/text/Layout;

    sget-object v1, LI1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(I)I
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->b(I)F

    move-result p1

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    return p1
.end method

.method public p(Lh/p;)V
    .locals 3

    invoke-static {}, Lu/a;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, LD/H;->e:LD/H;

    invoke-virtual {p1, v0, v1}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-boolean v0, p0, LC8/b;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, LG2/h;->l()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r(ILjava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_6

    iget-object v1, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Lz2/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LC8/b;->g()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p1, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Lz2/f;->a:LC8/b;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, LC8/b;->g()Z

    move-result p1

    return p1

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LC8/b;->d:Z

    return-void
.end method

.method public t(B)V
    .locals 3

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lie/k;->j(J)V

    return-void
.end method

.method public u(C)V
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-interface {v0, p1}, Lie/k;->a(C)V

    return-void
.end method

.method public v(I)V
    .locals 3

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lie/k;->j(J)V

    return-void
.end method

.method public w(J)V
    .locals 1

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-interface {v0, p1, p2}, Lie/k;->j(J)V

    return-void
.end method

.method public w0(JJLld/a;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Le0/U0;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Le0/U0;

    iget p2, p1, Le0/U0;->v:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Le0/U0;->v:I

    goto :goto_0

    :cond_0
    new-instance p1, Le0/U0;

    check-cast p5, Lnd/c;

    invoke-direct {p1, p0, p5}, Le0/U0;-><init>(LC8/b;Lnd/c;)V

    :goto_0
    iget-object p2, p1, Le0/U0;->e:Ljava/lang/Object;

    sget-object p5, Lmd/a;->d:Lmd/a;

    iget v0, p1, Le0/U0;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Le0/U0;->d:J

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p2, p0, LC8/b;->d:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast p2, Le0/m1;

    iget-boolean v0, p2, Le0/m1;->i:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Le0/U0;->d:J

    iput v1, p1, Le0/U0;->v:I

    invoke-virtual {p2, p3, p4, p1}, Le0/m1;->a(JLnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, LT1/q;

    iget-wide v2, p2, LT1/q;->a:J

    :goto_2
    invoke-static {p3, p4, v2, v3}, LT1/q;->d(JJ)J

    move-result-wide v2

    :cond_5
    new-instance p1, LT1/q;

    invoke-direct {p1, v2, v3}, LT1/q;-><init>(J)V

    return-object p1
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-interface {v0, p1}, Lie/k;->l(Ljava/lang/String;)V

    return-void
.end method

.method public y(S)V
    .locals 3

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lie/k;->j(J)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-interface {v0, p1}, Lie/k;->c(Ljava/lang/String;)V

    return-void
.end method
