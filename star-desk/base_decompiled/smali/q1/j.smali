.class public Lq1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/e;

.field public final b:LX/J;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lq1/i;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lq1/j;->a:LG0/e;

    new-instance v0, LX/J;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LX/J;-><init>(I)V

    iput-object v0, p0, Lq1/j;->b:LX/J;

    return-void
.end method


# virtual methods
.method public a(LX/s;Lu1/w;Lcom/google/android/gms/internal/measurement/J1;Z)Z
    .locals 6

    iget-object v0, p0, Lq1/j;->a:LG0/e;

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, Lq1/i;

    invoke-virtual {v5, p1, p2, p3, p4}, Lq1/i;->a(LX/s;Lu1/w;Lcom/google/android/gms/internal/measurement/J1;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public b(Lcom/google/android/gms/internal/measurement/J1;)V
    .locals 2

    iget-object p1, p0, Lq1/j;->a:LG0/e;

    iget v0, p1, LG0/e;->i:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lq1/i;

    iget-object v1, v1, Lq1/i;->d:LE4/g;

    iget v1, v1, LE4/g;->e:I

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, LG0/e;->l(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
