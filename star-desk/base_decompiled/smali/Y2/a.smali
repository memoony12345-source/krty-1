.class public final LY2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:LS4/l;


# direct methods
.method public constructor <init>(LS4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/a;->d:LS4/l;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    iget-object p1, p0, LY2/a;->d:LS4/l;

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, LA/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p1, LA/f;->e:Ljava/lang/Object;

    check-cast p1, LY2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 p2, 0x0

    move v4, p2

    :goto_0
    iget-object v5, p1, LY2/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY2/h;

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, p1, LY2/b;->a:LX/Z;

    invoke-virtual {v6, v5}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-gez v7, :cond_3

    invoke-virtual {v6, v5}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v6, v5, LY2/h;->i:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    iput-wide v0, v5, LY2/h;->i:J

    iget v6, v5, LY2/h;->b:F

    invoke-virtual {v5, v6}, LY2/h;->b(F)V

    goto :goto_2

    :cond_2
    sub-long v6, v0, v6

    iput-wide v0, v5, LY2/h;->i:J

    invoke-virtual {v5, v6, v7}, LY2/h;->d(J)Z

    move-result v6

    iget v7, v5, LY2/h;->b:F

    iget v8, v5, LY2/h;->g:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v5, LY2/h;->b:F

    iget v8, v5, LY2/h;->h:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v5, LY2/h;->b:F

    invoke-virtual {v5, v7}, LY2/h;->b(F)V

    if-eqz v6, :cond_3

    invoke-virtual {v5, p2}, LY2/h;->a(Z)V

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LY2/b;->e:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    iput-boolean p2, p1, LY2/b;->e:Z

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9

    iget-object p2, p1, LY2/b;->d:LS4/l;

    if-nez p2, :cond_8

    new-instance p2, LS4/l;

    iget-object v0, p1, LY2/b;->c:LA/f;

    invoke-direct {p2, v0}, LS4/l;-><init>(LA/f;)V

    iput-object p2, p1, LY2/b;->d:LS4/l;

    :cond_8
    iget-object p1, p1, LY2/b;->d:LS4/l;

    iget-object p2, p1, LS4/l;->v:Ljava/lang/Object;

    check-cast p2, LY2/a;

    iget-object p1, p1, LS4/l;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_9
    return-void
.end method
