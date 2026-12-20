.class public final LJ0/L;
.super LB/d;
.source "SourceFile"


# instance fields
.field public a:[LJ0/J;

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LJ0/J;

    iput-object v1, p0, LJ0/L;->a:[LJ0/J;

    new-array v1, v0, [I

    iput-object v1, p0, LJ0/L;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LJ0/L;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LJ0/L;->b:I

    iput v0, p0, LJ0/L;->d:I

    iget-object v1, p0, LJ0/L;->e:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LJ0/L;->f:I

    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v0, p0, LJ0/L;->f:I

    return-void
.end method

.method public final P(LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 8

    iget v0, p0, LJ0/L;->b:I

    if-eqz v0, :cond_2

    new-instance v2, LC0/y;

    invoke-direct {v2, p0}, LC0/y;-><init>(LJ0/L;)V

    :goto_0
    iget-object v0, v2, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LJ0/L;

    iget-object v1, v0, LJ0/L;->a:[LJ0/J;

    iget v3, v2, LC0/y;->b:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, LJ0/J;->b(LC0/y;)LI0/b;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, LJ0/J;->a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, LC0/y;->b:I

    iget p2, v0, LJ0/L;->b:I

    if-lt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, v0, LJ0/L;->a:[LJ0/J;

    aget-object p3, p3, p1

    iget p4, v2, LC0/y;->c:I

    iget v0, p3, LJ0/J;->a:I

    add-int/2addr p4, v0

    iput p4, v2, LC0/y;->c:I

    iget p4, v2, LC0/y;->d:I

    iget p3, p3, LJ0/J;->b:I

    add-int/2addr p4, p3

    iput p4, v2, LC0/y;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, LC0/y;->b:I

    if-ge p1, p2, :cond_2

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, LF0/F;

    const/4 p3, 0x3

    invoke-direct {p2, v7, v4, v6, p3}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :goto_1
    throw p1

    :cond_2
    :goto_2
    invoke-virtual {p0}, LJ0/L;->O()V

    return-void
.end method

.method public final Q()Z
    .locals 1

    iget v0, p0, LJ0/L;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R(LJ0/J;)V
    .locals 6

    iget v0, p0, LJ0/L;->b:I

    iget-object v1, p0, LJ0/L;->a:[LJ0/J;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [LJ0/J;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LJ0/L;->a:[LJ0/J;

    :cond_1
    iget v0, p0, LJ0/L;->d:I

    iget v1, p1, LJ0/J;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, LJ0/L;->c:[I

    array-length v2, v1

    if-le v0, v2, :cond_4

    if-le v2, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/2addr v5, v2

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    new-array v0, v0, [I

    invoke-static {v1, v4, v4, v0, v2}, Lkotlin/collections/t;->g([III[II)V

    iput-object v0, p0, LJ0/L;->c:[I

    :cond_4
    iget v0, p0, LJ0/L;->f:I

    iget v1, p1, LJ0/J;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, LJ0/L;->e:[Ljava/lang/Object;

    array-length v5, v2

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LJ0/L;->e:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LJ0/L;->a:[LJ0/J;

    iget v2, p0, LJ0/L;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LJ0/L;->b:I

    aput-object p1, v0, v2

    iget v0, p0, LJ0/L;->d:I

    iget p1, p1, LJ0/J;->a:I

    add-int/2addr v0, p1

    iput v0, p0, LJ0/L;->d:I

    iget p1, p0, LJ0/L;->f:I

    add-int/2addr p1, v1

    iput p1, p0, LJ0/L;->f:I

    return-void
.end method
