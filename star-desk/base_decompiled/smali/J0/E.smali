.class public final LJ0/E;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/E;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/E;->c:LJ0/E;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->f(I)I

    move-result p1

    iget p5, p3, LI0/k;->v:I

    iget-object v0, p3, LI0/k;->b:[I

    invoke-virtual {p3, p5}, LI0/k;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LI0/k;->N([II)I

    move-result v0

    iget-object v1, p3, LI0/k;->b:[I

    const/4 v2, 0x1

    add-int/2addr p5, v2

    invoke-virtual {p3, p5}, LI0/k;->r(I)I

    move-result p5

    invoke-virtual {p3, v1, p5}, LI0/k;->g([II)I

    move-result p5

    sub-int v1, p5, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    if-ge v0, p5, :cond_2

    iget-object v1, p3, LI0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v0}, LI0/k;->h(I)I

    move-result v3

    aget-object v1, v1, v3

    instance-of v3, v1, LF0/O0;

    if-eqz v3, :cond_0

    check-cast v1, LF0/O0;

    invoke-virtual {p4, v1}, LP0/o;->e(LF0/O0;)V

    goto :goto_1

    :cond_0
    instance-of v3, v1, LF0/C0;

    if-eqz v3, :cond_1

    check-cast v1, LF0/C0;

    invoke-virtual {v1}, LF0/C0;->d()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    move p2, v2

    :cond_3
    const-string p4, "Check failed"

    if-nez p2, :cond_4

    invoke-static {p4}, LF0/n;->a(Ljava/lang/String;)V

    :cond_4
    iget p2, p3, LI0/k;->v:I

    iget-object p5, p3, LI0/k;->b:[I

    invoke-virtual {p3, p2}, LI0/k;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, LI0/k;->N([II)I

    move-result p5

    iget-object v0, p3, LI0/k;->b:[I

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, LI0/k;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LI0/k;->g([II)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p4}, LF0/n;->a(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p3, v0, p1, p2}, LI0/k;->J(III)V

    iget p2, p3, LI0/k;->i:I

    if-lt p2, p5, :cond_6

    sub-int/2addr p2, p1

    iput p2, p3, LI0/k;->i:I

    :cond_6
    return-void
.end method
