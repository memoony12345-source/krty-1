.class public final LS8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lna/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LS8/a;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS8/h;->a:Ljava/util/ArrayList;

    new-instance v1, LS8/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LS8/h;->b:LS8/a;

    new-instance v1, Lna/f;

    invoke-direct {v1, p0}, Lna/f;-><init>(Lna/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/a;

    new-instance v2, Lk9/r0;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lk9/r0;-><init>(I)V

    invoke-direct {v1, p0, v2}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/b;

    sget-object v2, Lla/V;->d:Lla/V;

    invoke-static {v2}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lk9/r0;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lk9/r0;-><init>(I)V

    new-instance v4, Lk9/r0;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lk9/r0;-><init>(I)V

    invoke-direct {v1, p0, v3, v4, v2}, Lna/b;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/l;

    invoke-direct {v1, p0}, Lna/l;-><init>(Lna/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/k;

    invoke-direct {v1, p0}, Lna/k;-><init>(Lna/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/e;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lna/e;->b:Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ll4/f;)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gesture detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TouchpadGestureHandler"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS8/h;->b:LS8/a;

    invoke-virtual {v0, p1}, LS8/a;->a(Ll4/f;)Le5/b;

    move-result-object v0

    instance-of v0, v0, LS8/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lla/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v2, Lla/z;

    new-instance v3, Landroid/graphics/PointF;

    check-cast p1, Lla/I;

    iget v4, p1, Lla/I;->j:F

    iget p1, p1, Lla/I;->k:F

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1, v3}, Lla/z;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v2}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lla/a;

    sget-object v2, LLd/d0;->d:LLd/d0;

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    sget-object p1, LE9/i;->a:[J

    new-instance p1, LS8/f;

    invoke-direct {p1, v4, v1}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v2, v1, v1, p1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_2
    instance-of v0, p1, Lla/b;

    if-eqz v0, :cond_3

    sget-object p1, LE9/i;->a:[J

    new-instance p1, LS8/g;

    invoke-direct {p1, v4, v1}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v2, v1, v1, p1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_3
    instance-of v0, p1, Lla/c0;

    if-nez v0, :cond_6

    instance-of v0, p1, Lla/X;

    if-eqz v0, :cond_4

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p1, Lla/b0;

    if-eqz v0, :cond_5

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p1, Lla/d0;

    if-eqz v0, :cond_6

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lla/Z;

    check-cast p1, Lla/d0;

    iget p1, p1, Lla/d0;->e:F

    invoke-direct {v1, p1}, Lla/Z;-><init>(F)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method
