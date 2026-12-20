.class public final LF4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/d;


# instance fields
.field public final a:Lid/w;

.field public final b:Lid/w;

.field public final c:LA0/z;


# direct methods
.method public constructor <init>(LE9/k;)V
    .locals 3

    new-instance v0, LE9/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    sget-object v1, LF4/h;->j0:LF4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LF4/i;->a:Lid/w;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LF4/i;->b:Lid/w;

    new-instance p1, LA0/z;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LA0/z;-><init>(IZ)V

    iput-object v1, p1, LA0/z;->e:Ljava/lang/Object;

    sget-object v0, LG4/b;->a:LG4/b;

    iput-object v0, p1, LA0/z;->i:Ljava/lang/Object;

    iput-object p1, p0, LF4/i;->c:LA0/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LJ4/o;Lt4/l;)Ly4/e;
    .locals 9

    check-cast p1, Lt4/A;

    iget-object v0, p1, Lt4/A;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "https"

    iget-object v2, p1, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v2, LF4/p;

    iget-object v3, p1, Lt4/A;->a:Ljava/lang/String;

    iget-object v5, p0, LF4/i;->a:Lid/w;

    new-instance p1, LA0/y;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p3}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v6

    iget-object v7, p0, LF4/i;->b:Lid/w;

    iget-object p1, p0, LF4/i;->c:LA0/z;

    iget-object p3, p2, LJ4/o;->a:Landroid/content/Context;

    iget-object v0, p1, LA0/z;->i:Ljava/lang/Object;

    sget-object v4, LG4/b;->a:LG4/b;

    if-eq v0, v4, :cond_2

    goto :goto_2

    :cond_2
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LA0/z;->i:Ljava/lang/Object;

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p1, LA0/z;->i:Ljava/lang/Object;

    iput-object v1, p1, LA0/z;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p3

    :goto_1
    monitor-exit p1

    :goto_2
    move-object v8, v0

    check-cast v8, LF4/e;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LF4/p;-><init>(Ljava/lang/String;LJ4/o;Lid/w;Lid/w;Lid/w;LF4/e;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2
.end method
