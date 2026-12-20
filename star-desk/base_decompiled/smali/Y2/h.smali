.class public abstract LY2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:LY2/c;

.field public static final n:LY2/c;

.field public static final o:LY2/c;

.field public static final p:LY2/c;

.field public static final q:LY2/c;

.field public static final r:LY2/c;

.field public static final s:LY2/c;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Le5/b;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->m:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->n:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->o:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->p:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->q:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->r:LY2/c;

    new-instance v0, LY2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY2/c;-><init>(I)V

    sput-object v0, LY2/h;->s:LY2/c;

    return-void
.end method

.method public constructor <init>(LSc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LY2/h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, LY2/h;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LY2/h;->c:Z

    .line 5
    iput-boolean v1, p0, LY2/h;->f:Z

    .line 6
    iput v0, p0, LY2/h;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, LY2/h;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LY2/h;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2/h;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2/h;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LY2/h;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, LY2/d;

    invoke-direct {v0, p1}, LY2/d;-><init>(LSc/a;)V

    iput-object v0, p0, LY2/h;->e:Le5/b;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, LY2/h;->j:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Le5/b;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LY2/h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput v0, p0, LY2/h;->b:F

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LY2/h;->c:Z

    .line 18
    iput-boolean v1, p0, LY2/h;->f:Z

    .line 19
    iput v0, p0, LY2/h;->g:F

    const v0, -0x800001

    .line 20
    iput v0, p0, LY2/h;->h:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, LY2/h;->i:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2/h;->k:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2/h;->l:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, LY2/h;->d:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LY2/h;->e:Le5/b;

    .line 26
    sget-object p1, LY2/h;->o:LY2/c;

    if-eq p2, p1, :cond_4

    sget-object p1, LY2/h;->p:LY2/c;

    if-eq p2, p1, :cond_4

    sget-object p1, LY2/h;->q:LY2/c;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    sget-object p1, LY2/h;->s:LY2/c;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    .line 28
    iput v0, p0, LY2/h;->j:F

    return-void

    .line 29
    :cond_1
    sget-object p1, LY2/h;->m:LY2/c;

    if-eq p2, p1, :cond_3

    sget-object p1, LY2/h;->n:LY2/c;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, LY2/h;->j:F

    return-void

    .line 31
    :cond_3
    :goto_0
    iput v0, p0, LY2/h;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 32
    iput p1, p0, LY2/h;->j:F

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LY2/h;->f:Z

    sget-object v1, LY2/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LY2/b;

    invoke-direct {v2}, LY2/b;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY2/b;

    iget-object v2, v1, LY2/b;->a:LX/Z;

    invoke-virtual {v2, p0}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LY2/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, LY2/b;->e:Z

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LY2/h;->i:J

    iput-boolean v0, p0, LY2/h;->c:Z

    :goto_0
    iget-object v1, p0, LY2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY2/f;

    iget v2, p0, LY2/h;->b:F

    iget v3, p0, LY2/h;->a:F

    invoke-interface {v1, p0, p1, v2, v3}, LY2/f;->a(LY2/h;ZFF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_1
    if-ltz p1, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final b(F)V
    .locals 2

    iget-object v0, p0, LY2/h;->e:Le5/b;

    iget-object v1, p0, LY2/h;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Le5/b;->U(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LY2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY2/g;

    iget v1, p0, LY2/h;->b:F

    invoke-interface {v0, v1}, LY2/g;->f(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public c()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, LY2/h;->f:Z

    if-nez v0, :cond_5

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LY2/h;->f:Z

    iget-boolean v0, p0, LY2/h;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY2/h;->e:Le5/b;

    iget-object v1, p0, LY2/h;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Le5/b;->w(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LY2/h;->b:F

    :cond_0
    iget v0, p0, LY2/h;->b:F

    iget v1, p0, LY2/h;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_4

    iget v1, p0, LY2/h;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    sget-object v0, LY2/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LY2/b;

    invoke-direct {v1}, LY2/b;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY2/b;

    iget-object v1, v0, LY2/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LY2/b;->d:LS4/l;

    if-nez v2, :cond_2

    new-instance v2, LS4/l;

    iget-object v3, v0, LY2/b;->c:LA/f;

    invoke-direct {v2, v3}, LS4/l;-><init>(LA/f;)V

    iput-object v2, v0, LY2/b;->d:LS4/l;

    :cond_2
    iget-object v0, v0, LY2/b;->d:LS4/l;

    iget-object v2, v0, LS4/l;->v:Ljava/lang/Object;

    check-cast v2, LY2/a;

    iget-object v0, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract d(J)Z
.end method
