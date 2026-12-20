.class public final LTd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwd/o;

.field public final c:Lvd/d;

.field public final d:LQd/t;

.field public final e:Lnd/j;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:LTd/e;


# direct methods
.method public constructor <init>(LTd/e;Ljava/lang/Object;Lvd/d;Lvd/d;LQd/t;Lnd/j;LNd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTd/c;->h:LTd/e;

    iput-object p2, p0, LTd/c;->a:Ljava/lang/Object;

    check-cast p3, Lwd/o;

    iput-object p3, p0, LTd/c;->b:Lwd/o;

    iput-object p4, p0, LTd/c;->c:Lvd/d;

    iput-object p5, p0, LTd/c;->d:LQd/t;

    iput-object p6, p0, LTd/c;->e:Lnd/j;

    const/4 p1, -0x1

    iput p1, p0, LTd/c;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LTd/c;->f:Ljava/lang/Object;

    instance-of v1, v0, LQd/r;

    if-eqz v1, :cond_0

    check-cast v0, LQd/r;

    iget v1, p0, LTd/c;->g:I

    iget-object v2, p0, LTd/c;->h:LTd/e;

    iget-object v2, v2, LTd/e;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1, v2}, LQd/r;->h(ILkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    instance-of v1, v0, LLd/S;

    if-eqz v1, :cond_1

    check-cast v0, LLd/S;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LLd/S;->a()V

    :cond_2
    return-void
.end method
