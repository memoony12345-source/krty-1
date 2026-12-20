.class public final Lm0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:LS4/l;

.field public c:LF0/W;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS4/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LS4/l;-><init>(I)V

    iput-object v0, p0, Lm0/d0;->b:LS4/l;

    const/4 v0, -0x1

    iput v0, p0, Lm0/d0;->d:I

    iput v0, p0, Lm0/d0;->e:I

    iput-object p1, p0, Lm0/d0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lm0/c0;
    .locals 5

    iget-object v0, p0, Lm0/d0;->c:LF0/W;

    if-eqz v0, :cond_3

    new-instance v1, Lm0/q0;

    iget-object v2, v0, LF0/W;->d:Ljava/lang/Object;

    check-cast v2, Lm0/r0;

    instance-of v3, v2, Lm0/a;

    iget-object v4, p0, Lm0/d0;->b:LS4/l;

    invoke-direct {v1, v0, p1, v4, p5}, Lm0/q0;-><init>(LF0/W;ILS4/l;Lkotlin/jvm/functions/Function1;)V

    new-instance p5, LT1/a;

    invoke-direct {p5, p2, p3}, LT1/a;-><init>(J)V

    iput-object p5, v1, Lm0/q0;->d:LT1/a;

    if-eqz v3, :cond_1

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lm0/a;

    iget-object p3, v2, Lm0/a;->e:Ljava/util/PriorityQueue;

    new-instance p4, Lm0/u0;

    invoke-direct {p4, p2, v1}, Lm0/u0;-><init>(ILm0/q0;)V

    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p3, v2, Lm0/a;->i:Z

    if-nez p3, :cond_2

    iput-boolean p2, v2, Lm0/a;->i:Z

    iget-object p2, v2, Lm0/a;->d:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lm0/a;

    iget-object p3, v2, Lm0/a;->e:Ljava/util/PriorityQueue;

    new-instance p4, Lm0/u0;

    const/4 p5, 0x0

    invoke-direct {p4, p5, v1}, Lm0/u0;-><init>(ILm0/q0;)V

    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p3, v2, Lm0/a;->i:Z

    if-nez p3, :cond_2

    iput-boolean p2, v2, Lm0/a;->i:Z

    iget-object p2, v2, Lm0/a;->d:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lm0/r0;->a(Lm0/q0;)V

    :cond_2
    :goto_0
    const-string p2, "compose:lazy:schedule_prefetch:index"

    int-to-long p3, p1

    invoke-static {p3, p4, p2}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p1, Lm0/j;->a:Lm0/j;

    return-object p1
.end method
