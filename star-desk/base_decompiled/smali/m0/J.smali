.class public final Lm0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lm0/F;

.field public b:LT1/a;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lm0/L;


# direct methods
.method public constructor <init>(Lm0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/J;->h:Lm0/L;

    sget-object p1, Lm0/p;->a:[Lm0/F;

    iput-object p1, p0, Lm0/J;->a:[Lm0/F;

    const/4 p1, 0x1

    iput p1, p0, Lm0/J;->e:I

    return-void
.end method

.method public static b(Lm0/J;Lm0/W;LLd/C;Ld1/A;II)V
    .locals 8

    iget-object v0, p0, Lm0/J;->h:Lm0/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lm0/W;->g(I)J

    move-result-wide v0

    invoke-interface {p1}, Lm0/W;->d()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lm0/J;->a(Lm0/W;LLd/C;Ld1/A;III)V

    return-void
.end method


# virtual methods
.method public final a(Lm0/W;LLd/C;Ld1/A;III)V
    .locals 6

    iget-object v0, p0, Lm0/J;->a:[Lm0/F;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lm0/F;->g:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lm0/J;->f:I

    iput p5, p0, Lm0/J;->g:I

    :goto_1
    invoke-interface {p1}, Lm0/W;->c()I

    move-result p4

    iget-object p5, p0, Lm0/J;->a:[Lm0/F;

    array-length p5, p5

    :goto_2
    if-ge p4, p5, :cond_3

    iget-object v0, p0, Lm0/J;->a:[Lm0/F;

    aget-object v0, v0, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm0/F;->c()V

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p4, p0, Lm0/J;->a:[Lm0/F;

    array-length p4, p4

    invoke-interface {p1}, Lm0/W;->c()I

    move-result p5

    if-eq p4, p5, :cond_4

    iget-object p4, p0, Lm0/J;->a:[Lm0/F;

    invoke-interface {p1}, Lm0/W;->c()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string p5, "copyOf(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Lm0/F;

    iput-object p4, p0, Lm0/J;->a:[Lm0/F;

    :cond_4
    invoke-interface {p1}, Lm0/W;->j()J

    move-result-wide p4

    new-instance v0, LT1/a;

    invoke-direct {v0, p4, p5}, LT1/a;-><init>(J)V

    iput-object v0, p0, Lm0/J;->b:LT1/a;

    iput p6, p0, Lm0/J;->c:I

    invoke-interface {p1}, Lm0/W;->i()I

    move-result p4

    iput p4, p0, Lm0/J;->d:I

    invoke-interface {p1}, Lm0/W;->b()I

    move-result p4

    iput p4, p0, Lm0/J;->e:I

    invoke-interface {p1}, Lm0/W;->c()I

    move-result p4

    :goto_3
    if-ge v2, p4, :cond_9

    invoke-interface {p1, v2}, Lm0/W;->h(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lm0/m;

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    check-cast p5, Lm0/m;

    goto :goto_4

    :cond_5
    move-object p5, v0

    :goto_4
    if-nez p5, :cond_7

    iget-object p5, p0, Lm0/J;->a:[Lm0/F;

    aget-object p5, p5, v2

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lm0/F;->c()V

    :cond_6
    iget-object p5, p0, Lm0/J;->a:[Lm0/F;

    aput-object v0, p5, v2

    goto :goto_5

    :cond_7
    iget-object p6, p0, Lm0/J;->a:[Lm0/F;

    aget-object p6, p6, v2

    if-nez p6, :cond_8

    new-instance p6, Lm0/F;

    new-instance v0, Ld4/p;

    iget-object v1, p0, Lm0/J;->h:Lm0/L;

    const/16 v3, 0x19

    invoke-direct {v0, v3, v1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p6, p2, p3, v0}, Lm0/F;-><init>(LLd/C;Ld1/A;Ld4/p;)V

    iget-object v0, p0, Lm0/J;->a:[Lm0/F;

    aput-object p6, v0, v2

    :cond_8
    iget-object v0, p5, Lm0/m;->p0:La0/Z;

    iput-object v0, p6, Lm0/F;->d:La0/Z;

    iget-object v0, p5, Lm0/m;->q0:La0/B;

    iput-object v0, p6, Lm0/F;->e:La0/B;

    iget-object p5, p5, Lm0/m;->r0:La0/Z;

    iput-object p5, p6, Lm0/F;->f:La0/Z;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
