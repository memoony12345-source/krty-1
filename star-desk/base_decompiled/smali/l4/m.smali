.class public Ll4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;
.implements LY1/j;
.implements LF6/X0;
.implements LF6/W;
.implements LR5/b;


# static fields
.field public static w:Ll4/m;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ll4/m;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, LX/u;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LX/u;-><init>(I)V

    .line 61
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void

    .line 62
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void

    .line 66
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LP0/n;->b:LP0/p;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    return-void

    .line 70
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, LH3/h;

    const/4 v0, 0x3

    .line 72
    invoke-direct {p1, v0}, LH3/h;-><init>(I)V

    .line 73
    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, LTe/a;

    invoke-direct {p1, p0}, LTe/a;-><init>(Ll4/m;)V

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 76
    new-instance p1, LS4/l;

    invoke-direct {p1, p0}, LS4/l;-><init>(Ll4/m;)V

    iput-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 77
    const-string p1, "_koin"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 81
    new-instance p1, LGe/a;

    .line 82
    sget-object v0, LPe/a;->w:LPe/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LGe/a;-><init>(LPe/a;I)V

    .line 83
    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ll4/m;->d:I

    iput-object p2, p0, Ll4/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll4/m;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Ll4/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/y;LL/c;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ll4/m;->d:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF0/D0;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ll4/m;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, LP0/a;

    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    iput-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 19
    new-instance v0, LB7/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB7/u;-><init>(I)V

    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 20
    new-instance v0, LC0/A0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/O1;Ljava/lang/String;LF6/Q1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ll4/m;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4/m;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/O1;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ll4/m;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4/m;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/u;Ll4/m;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ll4/m;->d:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 57
    iget-object p1, p1, LL1/u;->d:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP5/i;LM5/b;LGd/b;LP5/o;)V
    .locals 0

    const/16 p3, 0x1b

    iput p3, p0, Ll4/m;->d:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF6/n0;)V
    .locals 9

    const/16 v0, 0x9

    iput v0, p0, Ll4/m;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    .line 7
    new-instance v7, Lk6/n;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, Lk6/n;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v3, Lm6/b;

    .line 9
    sget-object v8, Li6/h;->c:Li6/h;

    const/4 v5, 0x0

    .line 10
    sget-object v6, Lm6/b;->l:Lf6/i;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    .line 11
    iput-object v3, p0, Ll4/m;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Ll4/m;->d:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 45
    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, LA5/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 46
    new-instance v0, LR7/c;

    invoke-direct {v0, p1}, LR7/c;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ll4/m;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 23
    new-instance v0, Ll4/b;

    .line 24
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p1, v1}, Ll4/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 26
    new-instance v0, Ll4/h;

    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 28
    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 29
    new-instance v0, Ll4/h;

    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 31
    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll4/m;->d:I

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 37
    iget-object p1, p1, Le3/A;->R0:Landroidx/lifecycle/A;

    .line 38
    new-instance p2, LE9/c;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LE9/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public constructor <init>(Le1/d;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Ll4/m;->d:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 41
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Ll4/m;->d:I

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll4/m;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll4/m;->d:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Ll4/m;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/m;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Ll4/m;-><init>(IZ)V

    .line 14
    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ll4/m;->d:I

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    .line 85
    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object p1

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LP5/i;
    .locals 4

    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LM5/c;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LP5/i;

    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, LM5/c;

    invoke-direct {v0, v1, v2, v3}, LP5/i;-><init>(Ljava/lang/String;[BLM5/c;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(LL/k;Ljava/util/Map$Entry;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LL/k;

    iget-object v0, p1, LL/k;->g:LD/g;

    iget-object v4, v0, LD/g;->a:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/b;

    iget-object v5, v0, LN/b;->d:Landroid/graphics/Rect;

    iget-boolean p1, p1, LL/k;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast p1, LD/y;

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/b;

    iget v7, p1, LN/b;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/b;

    iget-boolean v8, p1, LN/b;->g:Z

    new-instance v3, LB/h;

    invoke-direct/range {v3 .. v8}, LB/h;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LD/y;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/b;

    iget v4, p1, LN/b;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    invoke-virtual {v2}, LL/k;->a()V

    iget-boolean p1, v2, LL/k;->j:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v1, "Consumer can only be linked once."

    invoke-static {v1, p1}, LB/d;->m(Ljava/lang/String;Z)V

    iput-boolean p2, v2, LL/k;->j:Z

    move-object v5, v3

    iget-object v3, v2, LL/k;->l:LL/j;

    invoke-virtual {v3}, LD/L;->c()Lv7/b;

    move-result-object p1

    new-instance v1, LL/i;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LL/i;-><init>(LL/k;LL/j;ILB/h;LB/h;)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object p2

    invoke-static {p1, v1, p2}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    new-instance p2, Ll4/q;

    invoke-direct {p2, p0, v2}, Ll4/q;-><init>(Ll4/m;LL/k;)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v0

    new-instance v1, LG/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public c(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    iget p1, p0, Ll4/m;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LF6/O1;

    invoke-virtual {p1}, LF6/O1;->b()LF6/m0;

    move-result-object p5

    invoke-virtual {p5}, LF6/m0;->F()V

    invoke-virtual {p1}, LF6/O1;->k0()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LF6/Q1;

    const/16 v1, 0xc8

    iget-wide v2, v0, LF6/Q1;->a:J

    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eq p2, v1, :cond_1

    const/16 v1, 0xcc

    if-ne p2, v1, :cond_3

    move p2, v1

    :cond_1
    if-nez p3, :cond_3

    :try_start_1
    iget-object p3, p1, LF6/O1;->i:LF6/n;

    invoke-static {p3}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, LF6/n;->M(Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/O1;->a()LF6/U;

    move-result-object p3

    iget-object p3, p3, LF6/U;->p0:LF6/S;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v0, p2, p4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LF6/O1;->e:LF6/Y;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/Y;->Z()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2, v0}, LF6/n;->L(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, LF6/O1;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LF6/O1;->N()V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v4, 0x20

    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v1, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->m0:LF6/S;

    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_4

    move-object p3, p4

    :cond_4
    invoke-virtual {v1, v4, v0, p2, p3}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, LF6/n;->R(Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/O1;->N()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean p5, p1, LF6/O1;->v0:Z

    invoke-virtual {p1}, LF6/O1;->O()V

    return-void

    :goto_2
    iput-boolean p5, p1, LF6/O1;->v0:Z

    invoke-virtual {p1}, LF6/O1;->O()V

    throw p2

    :pswitch_0
    iget-object p1, p0, Ll4/m;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LF6/O1;

    const/4 v1, 0x1

    iget-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LF6/O1;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 11

    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LF6/x0;

    const-string v1, "Create eager instances ..."

    invoke-virtual {v0, v1}, LF6/x0;->o(Ljava/lang/String;)V

    sget-object v0, LFd/h;->a:LFd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LFd/f;->a:LFd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v0

    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LS4/l;

    iget-object v3, v2, LS4/l;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [LOe/d;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LOe/d;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v5, Lu/M;

    iget-object v2, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, Ll4/m;

    iget-object v3, v2, Ll4/m;->v:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, LF6/x0;

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v7, v2, LTe/a;->d:LUe/a;

    const-class v2, LOe/c;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lu/M;-><init>(LF6/x0;LUe/a;Lwd/i;LSe/a;LRe/a;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOe/d;

    invoke-virtual {v3, v5}, LOe/d;->b(Lu/M;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LFd/g;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, LF6/x0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Created eager instances in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, LFd/b;->e:LFd/a;

    sget-object v4, LFd/d;->i:LFd/d;

    invoke-static {v0, v1, v4}, LFd/b;->h(JLFd/d;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LF6/x0;->o(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkProgressDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object v4, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, v4}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw v0
.end method

.method public f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(ILjava/io/IOException;[B)V
    .locals 8

    iget-object p3, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p3, LF6/V0;

    invoke-virtual {p3}, LF6/z;->F()V

    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LF6/G1;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_0

    const/16 v1, 0x130

    if-ne p1, v1, :cond_1

    move p1, v1

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p3, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    iget-wide v1, v0, LF6/G1;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LF6/b1;->i:LF6/b1;

    goto :goto_0

    :cond_1
    iget-object v1, p3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    iget-wide v2, v0, LF6/G1;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    invoke-virtual {v1, v4, v2, v3, p2}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LF6/C;->u:LF6/B;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LF6/b1;->w:LF6/b1;

    goto :goto_0

    :cond_2
    sget-object p1, LF6/b1;->v:LF6/b1;

    :goto_0
    iget-object p2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    invoke-virtual {v1}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    new-instance v2, LF6/d;

    iget-wide v3, v0, LF6/G1;->d:J

    iget v7, p1, LF6/b1;->d:I

    iget-wide v5, v0, LF6/G1;->X:J

    invoke-direct/range {v2 .. v7}, LF6/d;-><init>(JJI)V

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v1}, LF6/E;->G()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v0

    new-instance v5, LF6/s0;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v0, v2, v6}, LF6/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LF6/s1;->T(Ljava/lang/Runnable;)V

    iget-object p3, p3, LF6/x0;->e:Ljava/lang/Object;

    check-cast p3, LF6/n0;

    iget-object p3, p3, LF6/n0;->X:LF6/U;

    invoke-static {p3}, LF6/n0;->l(LF6/y0;)V

    iget-object p3, p3, LF6/U;->p0:LF6/S;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "[sgtm] Updated status for row_id"

    invoke-virtual {p3, v0, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll4/m;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LH5/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LH3/h;

    const/16 v0, 0x9

    invoke-direct {v3, v0}, LH3/h;-><init>(I)V

    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LB7/u;

    invoke-virtual {v0}, LB7/u;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LU5/b;

    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LO5/k;

    invoke-virtual {v0}, LO5/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LV5/i;

    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0}, Ll4/i;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LV5/j;

    new-instance v1, LP5/o;

    invoke-direct/range {v1 .. v6}, LP5/o;-><init>(LY5/a;LY5/a;LU5/b;LV5/i;LV5/j;)V

    return-object v1

    :pswitch_0
    invoke-static {}, LP0/n;->b()J

    move-result-wide v0

    sget-wide v2, LP0/q;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/p;

    invoke-virtual {v2, v0, v1}, LP0/p;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, LP0/p;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public h(LS5/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, LI7/e;

    iget-object v1, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, LH7/a;

    invoke-direct {v0, p2, v2, v1, v3}, LI7/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LH7/a;)V

    const-class p2, LS5/a;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF7/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, LF7/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, LF7/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll4/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LCe/n;

    const/4 v0, 0x0

    iput-object v0, p1, LCe/n;->X:Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, Lv7/b;

    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LY1/i;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, LG/i;->e(ZLv7/b;LY1/i;LF/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(LB/V;)V
    .locals 4

    invoke-interface {p1}, LB/V;->v()LB/T;

    move-result-object v0

    instance-of v1, v0, LH/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LH/c;

    iget-object v0, v0, LH/c;->a:LD/p;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-interface {v0}, LD/p;->h()LD/n;

    move-result-object v1

    sget-object v3, LD/n;->X:LD/n;

    if-eq v1, v3, :cond_1

    invoke-interface {v0}, LD/p;->h()LD/n;

    move-result-object v1

    sget-object v3, LD/n;->v:LD/n;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LD/p;->d()LD/m;

    move-result-object v1

    sget-object v3, LD/m;->w:LD/m;

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LD/p;->e()LD/o;

    move-result-object v0

    sget-object v1, LD/o;->v:LD/o;

    if-eq v0, v1, :cond_3

    :goto_1
    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, Le1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_4

    invoke-virtual {p0}, Ll4/m;->f()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, Le1/d;

    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    check-cast v2, LB/V;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k()LO1/b;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LH3/h;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LO1/b;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, LO1/a;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, LO1/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v2, LO1/b;

    invoke-direct {v2, v3}, LO1/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    iput-object v2, p0, Ll4/m;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public l(Le3/A;LDd/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-object p1
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LL1/u;

    iget-object v0, v0, LL1/u;->d:Ljava/lang/Object;

    iget-object v1, p0, Ll4/m;->v:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll4/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public n(Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "modules"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lkotlin/collections/q;

    invoke-static {v1}, Lkotlin/collections/D;->z(Ljava/util/List;)Lkotlin/collections/P;

    move-result-object v1

    invoke-direct {v4, v1}, Lkotlin/collections/q;-><init>(Lkotlin/collections/P;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lkotlin/collections/q;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQe/a;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LQe/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQe/a;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v1, LS4/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQe/a;

    iget-object v6, v5, LQe/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LOe/b;

    const-string v9, "mapping"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "factory"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, LS4/l;->i:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LOe/b;

    const-string v14, "\' -> \'"

    iget-object v15, v1, LS4/l;->e:Ljava/lang/Object;

    check-cast v15, Ll4/m;

    if-eqz v12, :cond_6

    const-string v12, "msg"

    if-eqz p2, :cond_5

    iget-object v9, v15, Ll4/m;->v:Ljava/lang/Object;

    check-cast v9, LF6/x0;

    const-string v10, "(+) override index \'"

    invoke-static {v10, v8, v14}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v13, v7, LOe/b;->a:LMe/a;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x27

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LPe/a;->i:LPe/a;

    invoke-virtual {v9, v12, v10}, LF6/x0;->y(LPe/a;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already existing definition for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, LOe/b;->a:LMe/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    iget-object v9, v15, Ll4/m;->v:Ljava/lang/Object;

    check-cast v9, LF6/x0;

    const-string v10, "(+) index \'"

    invoke-static {v10, v8, v14}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v12, v7, LOe/b;->a:LMe/a;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x27

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    iget-object v5, v5, LQe/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOe/d;

    iget-object v7, v1, LS4/l;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v6, LOe/b;->a:LMe/a;

    invoke-virtual {v8}, LMe/a;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQe/a;

    iget-object v3, v3, LQe/a;->d:Ljava/util/LinkedHashSet;

    iget-object v4, v1, LTe/a;->b:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    return-void
.end method

.method public o(LM5/a;)V
    .locals 7

    new-instance v0, LB2/h;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LP5/i;

    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LM5/b;

    iget-object v3, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, LP5/o;

    sget-object v4, LM5/c;->d:LM5/c;

    invoke-static {}, LP5/i;->a()Ll4/m;

    move-result-object v5

    iget-object v6, v1, LP5/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ll4/m;->q(Ljava/lang/String;)V

    iput-object v4, v5, Ll4/m;->v:Ljava/lang/Object;

    iget-object v1, v1, LP5/i;->b:[B

    iput-object v1, v5, Ll4/m;->i:Ljava/lang/Object;

    invoke-virtual {v5}, Ll4/m;->a()LP5/i;

    move-result-object v1

    new-instance v4, Lu/M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lu/M;->f:Ljava/lang/Object;

    iget-object v5, v3, LP5/o;->a:LY5/a;

    invoke-interface {v5}, LY5/a;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lu/M;->d:Ljava/lang/Object;

    iget-object v5, v3, LP5/o;->b:LY5/a;

    invoke-interface {v5}, LY5/a;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lu/M;->e:Ljava/lang/Object;

    const-string v5, "PLAY_BILLING_LIBRARY"

    iput-object v5, v4, Lu/M;->a:Ljava/lang/Object;

    new-instance v5, LP5/l;

    iget-object p1, p1, LM5/a;->a:Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/l0;->b()[B

    move-result-object p1

    invoke-direct {v5, v2, p1}, LP5/l;-><init>(LM5/b;[B)V

    iput-object v5, v4, Lu/M;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v4, Lu/M;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lu/M;->d()LP5/h;

    move-result-object p1

    iget-object v2, v3, LP5/o;->c:LU5/b;

    check-cast v2, LU5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LD/Z;

    invoke-direct {v3, v2, v1, v0, p1}, LD/Z;-><init>(LU5/a;LP5/i;LB2/h;LP5/h;)V

    iget-object p1, v2, LU5/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Ll4/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LCe/n;

    const/4 v0, 0x0

    iput-object v0, p1, LCe/n;->X:Ljava/lang/Object;

    iget-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/j;

    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LD/w;

    check-cast v2, LD/w;

    invoke-interface {v2, v1}, LD/w;->h(LD/j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void

    :pswitch_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v1, LY1/i;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LB/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, " cancelled."

    invoke-static {v3, v4, v5}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {v2, p1}, LB/d;->m(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, LY1/i;->b(Ljava/lang/Object;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LP0/n;->b()J

    move-result-wide v0

    sget-wide v2, LP0/q;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/p;

    invoke-virtual {v3, v0, v1}, LP0/p;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LP0/p;->b(JLjava/lang/Object;)LP0/p;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LP0/p;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Le3/A;LDd/e;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Ll4/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized s(IIJJ)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, Lm6/b;

    new-instance v4, Lk6/m;

    new-instance v5, Lk6/j;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lk6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lk6/j;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lk6/m;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Lm6/b;->c(Lk6/m;)LI6/j;

    move-result-object v0

    new-instance v4, LF6/P;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LI6/j;->b(LI6/b;)LI6/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ll4/m;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll4/m;-><init>(IZ)V

    iget-object v1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    iput-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    iput-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    iput-object p1, v0, Ll4/m;->i:Ljava/lang/Object;

    iput-object p2, v0, Ll4/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ll4/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    iget-object v1, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Ll4/m;->i:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    const-string v2, ", "

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LF/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LF/d;

    iget-object v0, v0, LF/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
