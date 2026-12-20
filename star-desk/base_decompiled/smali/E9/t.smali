.class public final LE9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE9/u;


# instance fields
.field public d:Z

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu/h;Lv/i;LF/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE9/t;->i:Ljava/lang/Object;

    .line 3
    new-instance p3, Lio/sentry/android/core/internal/gestures/c;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p2}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ll4/f;->r(Lio/sentry/android/core/internal/gestures/c;)Z

    .line 4
    new-instance p2, Landroidx/lifecycle/I;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 5
    invoke-direct {p2, p3}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p2, p0, LE9/t;->v:Ljava/lang/Object;

    .line 7
    new-instance p2, Lu/W;

    invoke-direct {p2, p0}, Lu/W;-><init>(LE9/t;)V

    .line 8
    invoke-virtual {p1, p2}, Lu/h;->i(Lu/g;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 8

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, LE9/t;->d:Z

    .line 11
    iput-boolean p2, p0, LE9/t;->e:Z

    .line 12
    new-instance v0, LE9/y;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7f

    invoke-direct/range {v0 .. v7}, LE9/y;-><init>(ZIZIIII)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LE9/t;->i:Ljava/lang/Object;

    .line 13
    new-instance p2, LOd/b0;

    invoke-direct {p2, p1}, LOd/b0;-><init>(LOd/Z;)V

    .line 14
    iput-object p2, p0, LE9/t;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE9/t;->w:Ljava/lang/Object;

    check-cast v0, LE9/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LE9/s;->v:Ll4/i;

    iget-object v3, v2, Ll4/i;->d:Ljava/lang/Object;

    check-cast v3, Ll4/q;

    iget-object v4, v3, Ll4/q;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v3, v3, Ll4/q;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v1, v2, Ll4/i;->i:Ljava/lang/Object;

    iput-object v1, v2, Ll4/i;->v:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, LE9/s;->X:I

    :cond_0
    iput-object v1, p0, LE9/t;->w:Ljava/lang/Object;

    invoke-static {p1}, LB2/D0;->o(Landroid/view/View;)V

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    return-void
.end method

.method public b(Landroid/view/View;LA0/I;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInsetsChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE9/s;

    invoke-direct {v0, p0, p2}, LE9/s;-><init>(LE9/t;LA0/I;)V

    iput-object v0, p0, LE9/t;->w:Ljava/lang/Object;

    sget-object p2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {p1, v0}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    invoke-static {p1}, LB2/L;->c(Landroid/view/View;)V

    return-void
.end method

.method public e()LOd/b0;
    .locals 1

    iget-object v0, p0, LE9/t;->v:Ljava/lang/Object;

    check-cast v0, LOd/b0;

    return-object v0
.end method
