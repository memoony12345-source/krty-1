.class public final LLd/c;
.super LLd/m0;
.source "SourceFile"


# static fields
.field public static final synthetic Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public X:LLd/S;

.field public final synthetic Y:LLd/e;

.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final w:LLd/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, LLd/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LLd/c;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LLd/e;LLd/m;)V
    .locals 0

    iput-object p1, p0, LLd/c;->Y:LLd/e;

    invoke-direct {p0}, LQd/j;-><init>()V

    iput-object p2, p0, LLd/c;->w:LLd/m;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LLd/c;->w:LLd/m;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LLd/v;

    invoke-direct {v2, p1, v0}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, LLd/m;->F(Ljava/lang/Object;Lvd/d;)LQd/t;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, LLd/m;->n(Ljava/lang/Object;)V

    sget-object p1, LLd/c;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLd/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LLd/d;->a()V

    return-void

    :cond_0
    sget-object p1, LLd/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v2, p0, LLd/c;->Y:LLd/e;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, v2, LLd/e;->a:[LLd/I;

    array-length v3, v2

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, v2, v0

    invoke-interface {v4}, LLd/I;->r()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {v1, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
