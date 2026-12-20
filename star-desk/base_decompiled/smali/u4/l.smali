.class public final Lu4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4/l;->a:Lu4/l;

    return-void
.end method


# virtual methods
.method public final a(Lt4/l;LJ4/h;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu4/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu4/k;

    iget v1, v0, Lu4/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu4/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu4/k;

    invoke-direct {v0, p0, p3}, Lu4/k;-><init>(Lu4/l;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lu4/k;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lu4/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lu4/k;->d:LJ4/h;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p2, v0, Lu4/k;->d:LJ4/h;

    iput v3, v0, Lu4/k;->v:I

    check-cast p1, Lt4/u;

    invoke-virtual {p1, p2, v0}, Lt4/u;->b(LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LJ4/k;

    instance-of p1, p3, LJ4/q;

    if-eqz p1, :cond_4

    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    check-cast p3, LJ4/q;

    iget-object v0, p3, LJ4/q;->a:Lt4/j;

    iget-object p2, p2, LJ4/h;->a:Landroid/content/Context;

    invoke-static {v0, p2, v3}, Lu4/j;->h(Lt4/j;Landroid/content/Context;I)Li1/a;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Li1/a;LJ4/q;)V

    return-object p1

    :cond_4
    instance-of p1, p3, LJ4/d;

    if-eqz p1, :cond_6

    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    check-cast p3, LJ4/d;

    iget-object v0, p3, LJ4/d;->a:Lt4/j;

    if-eqz v0, :cond_5

    iget-object p2, p2, LJ4/h;->a:Landroid/content/Context;

    invoke-static {v0, p2, v3}, Lu4/j;->h(Lt4/j;Landroid/content/Context;I)Li1/a;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, p2, p3}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Li1/a;LJ4/d;)V

    return-object p1

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
