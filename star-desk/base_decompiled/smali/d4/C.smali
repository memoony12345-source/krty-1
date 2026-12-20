.class public final Ld4/C;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Landroidx/work/Worker;

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ld4/E;


# direct methods
.method public constructor <init>(Landroidx/work/Worker;ZLjava/lang/String;Ld4/E;)V
    .locals 0

    iput-object p1, p0, Ld4/C;->d:Landroidx/work/Worker;

    iput-boolean p2, p0, Ld4/C;->e:Z

    iput-object p3, p0, Ld4/C;->i:Ljava/lang/String;

    iput-object p4, p0, Ld4/C;->v:Ld4/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ld4/t;

    if-eqz v0, :cond_0

    check-cast p1, Ld4/t;

    iget p1, p1, Ld4/t;->d:I

    iget-object v0, p0, Ld4/C;->d:Landroidx/work/Worker;

    iget-object v0, v0, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    iget-boolean p1, p0, Ld4/C;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld4/C;->i:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ld4/C;->v:Ld4/E;

    iget-object v1, v0, Ld4/E;->e:Lc4/b;

    iget-object v0, v0, Ld4/E;->a:Ll4/n;

    invoke-virtual {v0}, Ll4/n;->hashCode()I

    move-result v0

    iget-object v1, v1, Lc4/b;->m:Lc4/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "methodName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LK3/a;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "asyncTraceEnd"

    :try_start_0
    sget-object v2, Le5/b;->h:Ljava/lang/reflect/Method;

    if-nez v2, :cond_2

    const-class v2, Landroid/os/Trace;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Le5/b;->h:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Le5/b;->h:Ljava/lang/reflect/Method;

    sget-wide v3, Le5/b;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1, p1}, Le5/b;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
