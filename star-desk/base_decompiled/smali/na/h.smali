.class public final Lna/h;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:LS8/e;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(LS8/e;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/h;->c:LS8/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lna/h;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lna/h;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lna/h;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lna/h;->c:LS8/e;

    iget-object v3, p0, Lna/h;->d:Ljava/util/ArrayList;

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "finger_up"

    if-eq v0, v6, :cond_9

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_9

    const/4 v6, 0x5

    if-eq v0, v6, :cond_a

    const/4 v6, 0x6

    if-eq v0, v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lka/h;

    iget v7, v7, Lka/h;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    if-ne v7, v9, :cond_1

    move-object v5, v6

    :cond_2
    check-cast v5, Lka/h;

    if-eqz v5, :cond_3

    iput v4, v5, Lka/h;->a:I

    const/4 p1, 0x0

    iput p1, v5, Lka/h;->b:F

    iput p1, v5, Lka/h;->c:F

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lla/N;

    invoke-direct {p1, v8, v3}, Lla/N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LS8/e;->a(Ll4/f;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_0
    if-ge v7, v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lka/h;

    iget v6, v6, Lka/h;->a:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    if-ne v6, v8, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v5

    :goto_1
    check-cast v4, Lka/h;

    if-eqz v4, :cond_7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, v4, Lka/h;->b:F

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v4, Lka/h;->c:F

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    new-instance p1, Lla/N;

    const-string v0, "finger_move_absolute"

    invoke-direct {p1, v0, v3}, Lla/N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LS8/e;->a(Ll4/f;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Lla/N;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {p1, v8, v0}, Lla/N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LS8/e;->a(Ll4/f;)V

    iput v7, p0, Lna/h;->f:I

    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lka/h;

    iget v6, v6, Lka/h;->a:I

    if-ne v6, v4, :cond_b

    move-object v5, v1

    :cond_c
    check-cast v5, Lka/h;

    if-nez v5, :cond_d

    new-instance v5, Lka/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lka/h;->a:I

    iput v4, v5, Lka/h;->d:I

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v5, Lka/h;->a:I

    iget v0, p0, Lna/h;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lna/h;->f:I

    iput v0, v5, Lka/h;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v5, Lka/h;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, v5, Lka/h;->c:F

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lla/N;

    const-string v0, "finger_down"

    invoke-direct {p1, v0, v3}, Lla/N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LS8/e;->a(Ll4/f;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lna/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lna/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
