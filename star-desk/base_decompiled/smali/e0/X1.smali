.class public final Le0/X1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:La0/o;


# instance fields
.field public final a:La0/v0;

.field public b:J

.field public c:La0/o;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/o;-><init>(F)V

    sput-object v0, Le0/X1;->f:La0/o;

    return-void
.end method

.method public constructor <init>(La0/Z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La0/e;->j:La0/t0;

    invoke-virtual {p1, v0}, La0/Z;->a(La0/t0;)La0/v0;

    move-result-object p1

    iput-object p1, p0, Le0/X1;->a:La0/v0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Le0/X1;->b:J

    sget-object p1, Le0/X1;->f:La0/o;

    iput-object p1, p0, Le0/X1;->c:La0/o;

    return-void
.end method


# virtual methods
.method public final a(LC0/F;LF0/F;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Le0/W1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/W1;

    iget v1, v0, Le0/W1;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/W1;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/W1;

    invoke-direct {v0, p0, p3}, Le0/W1;-><init>(Le0/X1;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Le0/W1;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/W1;->X:I

    sget-object v3, Le0/X1;->f:La0/o;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Le0/W1;->d:Lid/g;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Le0/W1;->i:F

    iget-object p2, v0, Le0/W1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Le0/W1;->d:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p3, p2

    move-object p2, v2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p3, p0, Le0/X1;->d:Z

    if-eqz p3, :cond_4

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v2, LW0/b;->q0:LW0/b;

    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, LW0/r;

    if-eqz p3, :cond_5

    invoke-interface {p3}, LW0/r;->l0()F

    move-result p3

    goto :goto_1

    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v9, p0, Le0/X1;->d:Z

    move-object v11, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v11

    :cond_6
    :try_start_2
    iget v2, p0, Le0/X1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v10

    if-gez v2, :cond_7

    :goto_2
    move-object p1, p3

    goto :goto_4

    :cond_7
    new-instance v2, Le0/V1;

    invoke-direct {v2, p0, p1, p2}, Le0/V1;-><init>(Le0/X1;FLkotlin/jvm/functions/Function1;)V

    iput-object p2, v0, Le0/W1;->d:Lid/g;

    iput-object p3, v0, Le0/W1;->e:Lkotlin/jvm/functions/Function0;

    iput p1, v0, Le0/W1;->i:F

    iput v9, v0, Le0/W1;->X:I

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v10

    invoke-interface {v10, v2, v0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v2, p1, v6

    if-nez v2, :cond_6

    goto :goto_2

    :goto_4
    iget p3, p0, Le0/X1;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_9

    goto :goto_7

    :cond_9
    new-instance p3, Lb9/p1;

    const/16 v2, 0x12

    invoke-direct {p3, p0, v2, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, v0, Le0/W1;->d:Lid/g;

    const/4 p2, 0x0

    iput-object p2, v0, Le0/W1;->e:Lkotlin/jvm/functions/Function0;

    iput v7, v0, Le0/W1;->X:I

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object p2

    invoke-interface {p2, p3, v0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iput-wide v4, p0, Le0/X1;->b:J

    iput-object v3, p0, Le0/X1;->c:La0/o;

    iput-boolean v8, p0, Le0/X1;->d:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_8
    iput-wide v4, p0, Le0/X1;->b:J

    iput-object v3, p0, Le0/X1;->c:La0/o;

    iput-boolean v8, p0, Le0/X1;->d:Z

    throw p1
.end method
