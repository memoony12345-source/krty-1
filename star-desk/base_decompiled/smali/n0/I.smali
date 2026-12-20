.class public abstract Ln0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ln0/H;

.field public static final c:Ln0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Ln0/I;->a:F

    new-instance v12, Ln0/H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Ln0/I;->b:Ln0/H;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v0, Le0/D0;->d:Le0/D0;

    sget-object v9, Lf0/m;->a:Lf0/m;

    new-instance v10, Lk0/u;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lk0/u;-><init>(I)V

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v11

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, LT1/b;->b(IIIII)J

    move-result-wide v13

    new-instance v1, Ln0/w;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v14}, Ln0/w;-><init>(Lkotlin/collections/G;IIIIIILf0/m;Lu1/T;LLd/C;LT1/c;J)V

    sput-object v1, Ln0/I;->c:Ln0/w;

    return-void
.end method

.method public static final a(Ln0/w;I)J
    .locals 6

    iget v0, p0, Ln0/w;->c:I

    iget v1, p0, Ln0/w;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Ln0/w;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Ln0/w;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    sget-object p1, Le0/D0;->e:Le0/D0;

    iget-object v0, p0, Ln0/w;->e:Le0/D0;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ln0/w;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln0/w;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ln0/w;->n:Lf0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, LCd/p;->e(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p0, v1

    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v2, Ln0/b;->H:Ll4/e;

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->d(I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/4 v5, 0x0

    const/16 v6, 0x20

    if-le v4, v6, :cond_4

    invoke-virtual {p2, v5}, LF0/K;->c(F)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v6, :cond_6

    :cond_5
    move v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v6, 0x100

    if-le v4, v6, :cond_7

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :cond_9
    :goto_2
    or-int p3, v3, v0

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_a

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne v0, p3, :cond_b

    :cond_a
    new-instance v0, Ln0/G;

    invoke-direct {v0, p0, v5, p1}, Ln0/G;-><init>(IFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, v2, v0, p2, v1}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/b;

    iget-object p2, p0, Ln0/b;->G:LF0/r0;

    invoke-virtual {p2, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
