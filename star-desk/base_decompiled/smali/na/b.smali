.class public final Lna/b;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:Lna/d;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:Z

.field public k:F

.field public l:F

.field public m:J

.field public n:Z

.field public o:I

.field public p:F

.field public q:F

.field public r:Z

.field public s:Lla/V;

.field public t:I

.field public u:F

.field public v:F

.field public w:J


# direct methods
.method public constructor <init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTouchMoveActive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLongPressDragActive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabledSources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/b;->c:Lna/d;

    iput-object p2, p0, Lna/b;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lna/b;->e:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lla/V;->d:Lla/V;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lna/b;->f:Z

    sget-object p1, Lla/V;->e:Lla/V;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lna/b;->g:Z

    sget-object p1, Lla/V;->i:Lla/V;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lna/b;->h:Z

    sget-object p1, Lla/V;->v:Lla/V;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lna/b;->i:Z

    const/4 p1, -0x1

    iput p1, p0, Lna/b;->o:I

    iput p1, p0, Lna/b;->t:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-boolean v3, v0, Lna/b;->g:Z

    iget-boolean v4, v0, Lna/b;->f:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    iget-object v6, v0, Lna/b;->e:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "message"

    const-string v10, "tag"

    const-string v11, "ClickRightMouseDetector"

    if-eq v2, v5, :cond_b

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    if-eq v2, v14, :cond_8

    const/4 v15, 0x3

    if-eq v2, v15, :cond_7

    const/4 v15, 0x5

    if-eq v2, v15, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_b

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v1

    if-ne v1, v14, :cond_13

    iput-boolean v8, v0, Lna/b;->j:Z

    iput v7, v0, Lna/b;->k:F

    iput v7, v0, Lna/b;->l:F

    iput-wide v12, v0, Lna/b;->m:J

    iput-boolean v8, v0, Lna/b;->n:Z

    return-void

    :cond_1
    if-eqz v4, :cond_2

    iput-boolean v5, v0, Lna/b;->n:Z

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v14, :cond_3

    goto :goto_0

    :cond_3
    move v5, v8

    :goto_0
    iget-boolean v2, v0, Lna/b;->i:Z

    if-eqz v2, :cond_4

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lla/V;->v:Lla/V;

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lna/b;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Lna/b;->h:Z

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lla/V;->i:Lla/V;

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v3, v0, Lna/b;->r:Z

    if-eqz v3, :cond_6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lla/V;->e:Lla/V;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "second finger down, source "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", primary out of slop "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lna/b;->r:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_13

    iput-object v2, v0, Lna/b;->s:Lla/V;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lna/b;->t:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lna/b;->u:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lna/b;->v:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v0, Lna/b;->w:J

    return-void

    :cond_7
    invoke-virtual {v0}, Lna/b;->b()V

    return-void

    :cond_8
    iget-boolean v2, v0, Lna/b;->j:Z

    if-eqz v2, :cond_9

    sget v2, Lpa/c;->a:I

    iget v2, v0, Lna/b;->k:F

    iget v3, v0, Lna/b;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {v2, v3, v4, v6}, Lpa/c;->b(FFFF)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "simple tap canceled, out of slop"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v0, Lna/b;->j:Z

    iput v7, v0, Lna/b;->k:F

    iput v7, v0, Lna/b;->l:F

    iput-wide v12, v0, Lna/b;->m:J

    iput-boolean v8, v0, Lna/b;->n:Z

    :cond_9
    iget-boolean v2, v0, Lna/b;->r:Z

    if-nez v2, :cond_a

    iget v2, v0, Lna/b;->o:I

    if-ltz v2, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_a

    sget v3, Lpa/c;->a:I

    iget v3, v0, Lna/b;->p:F

    iget v4, v0, Lna/b;->q:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v3, v4, v6, v2}, Lpa/c;->b(FFFF)Z

    move-result v2

    if-nez v2, :cond_a

    iput-boolean v5, v0, Lna/b;->r:Z

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "primary out of slop, POINTER_MOVE source armed"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget v2, v0, Lna/b;->t:I

    if-ltz v2, :cond_13

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_13

    sget v3, Lpa/c;->a:I

    iget v3, v0, Lna/b;->u:F

    iget v4, v0, Lna/b;->v:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v3, v4, v5, v1}, Lpa/c;->b(FFFF)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "candidate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lna/b;->s:Lla/V;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " canceled, second finger out of slop"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lna/b;->c()V

    return-void

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v3, v0, Lna/b;->s:Lla/V;

    iget-object v4, v0, Lna/b;->c:Lna/d;

    if-eqz v3, :cond_e

    iget v12, v0, Lna/b;->t:I

    if-ne v2, v12, :cond_e

    iget v12, v0, Lna/b;->u:F

    iget v13, v0, Lna/b;->v:F

    sget v14, Lpa/c;->a:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move-object/from16 v16, v6

    iget-wide v5, v0, Lna/b;->w:J

    sub-long/2addr v14, v5

    invoke-static {v14, v15}, Lpa/c;->c(J)Z

    move-result v5

    invoke-virtual {v0}, Lna/b;->c()V

    if-eqz v5, :cond_d

    sget-object v6, Lla/V;->v:Lla/V;

    if-ne v3, v6, :cond_c

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    const/4 v6, 0x1

    goto :goto_2

    :cond_d
    move v6, v8

    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "second finger up, source "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", in click time "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", fire "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    new-instance v5, Lla/b;

    invoke-direct {v5, v12, v13, v3}, Lla/b;-><init>(FFLla/V;)V

    invoke-interface {v4, v5}, Lna/d;->a(Ll4/f;)V

    :cond_e
    iget v3, v0, Lna/b;->o:I

    if-ne v2, v3, :cond_f

    const/4 v2, -0x1

    iput v2, v0, Lna/b;->o:I

    iput v7, v0, Lna/b;->p:F

    iput v7, v0, Lna/b;->q:F

    iput-boolean v8, v0, Lna/b;->r:Z

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    iget-boolean v2, v0, Lna/b;->j:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lna/b;->n:Z

    if-eqz v2, :cond_10

    sget v2, Lpa/c;->a:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-wide v5, v0, Lna/b;->m:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Lpa/c;->c(J)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "right click SIMPLE_TAP at ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lna/b;->k:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lna/b;->l:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lla/b;

    iget v2, v0, Lna/b;->k:F

    iget v3, v0, Lna/b;->l:F

    sget-object v5, Lla/V;->d:Lla/V;

    invoke-direct {v1, v2, v3, v5}, Lla/b;-><init>(FFLla/V;)V

    invoke-interface {v4, v1}, Lna/d;->a(Ll4/f;)V

    :cond_10
    invoke-virtual {v0}, Lna/b;->b()V

    return-void

    :cond_11
    invoke-virtual {v0}, Lna/b;->b()V

    if-eqz v4, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v0, Lna/b;->j:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lna/b;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lna/b;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, v0, Lna/b;->m:J

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lna/b;->o:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lna/b;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lna/b;->q:F

    :cond_13
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/b;->j:Z

    const/4 v1, 0x0

    iput v1, p0, Lna/b;->k:F

    iput v1, p0, Lna/b;->l:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lna/b;->m:J

    iput-boolean v0, p0, Lna/b;->n:Z

    const/4 v2, -0x1

    iput v2, p0, Lna/b;->o:I

    iput v1, p0, Lna/b;->p:F

    iput v1, p0, Lna/b;->q:F

    iput-boolean v0, p0, Lna/b;->r:Z

    invoke-virtual {p0}, Lna/b;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lna/b;->s:Lla/V;

    const/4 v0, -0x1

    iput v0, p0, Lna/b;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lna/b;->u:F

    iput v0, p0, Lna/b;->v:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lna/b;->w:J

    return-void
.end method
