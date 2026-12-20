.class public abstract LP0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static final b:LP0/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LP0/n;->a:[Ljava/lang/StackTraceElement;

    new-instance v0, LP0/p;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LP0/p;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, LP0/n;->b:LP0/p;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(LF0/K;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lwd/N;->c(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILid/g;LF0/K;)LP0/h;
    .locals 4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_0

    new-instance v0, LP0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LP0/h;

    iget-object p0, v0, LP0/h;->i:Lid/g;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, LP0/h;->i:Lid/g;

    iget-boolean p0, v0, LP0/h;->e:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, LP0/h;->v:LF0/C0;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, LF0/C0;->a:LF0/r;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, LF0/r;->s(LF0/C0;Ljava/lang/Object;)LF0/T;

    :cond_1
    iput-object p1, v0, LP0/h;->v:LF0/C0;

    :cond_2
    iget-object p0, v0, LP0/h;->w:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/C0;

    iget-object v3, v2, LF0/C0;->a:LF0/r;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, LF0/r;->s(LF0/C0;Ljava/lang/Object;)LF0/T;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final e(LF0/C0;LF0/C0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LF0/C0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF0/C0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LF0/C0;->c:LI0/b;

    iget-object p1, p1, LF0/C0;->c:LI0/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
