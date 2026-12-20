.class public final LJ0/e;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/e;->c:LJ0/e;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI0/b;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LF0/O0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF0/O0;

    invoke-virtual {p4, v0}, LP0/o;->i(LF0/O0;)V

    :cond_0
    iget p4, p3, LI0/k;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, LI0/k;->i:I

    iget v0, p3, LI0/k;->j:I

    invoke-virtual {p3, p2}, LI0/k;->c(LI0/b;)I

    move-result p2

    iget-object v1, p3, LI0/k;->b:[I

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p3, v2}, LI0/k;->r(I)I

    move-result v2

    invoke-virtual {p3, v1, v2}, LI0/k;->g([II)I

    move-result v1

    iput v1, p3, LI0/k;->i:I

    iput v1, p3, LI0/k;->j:I

    invoke-virtual {p3, p5, p2}, LI0/k;->x(II)V

    if-lt p4, v1, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object p2, p3, LI0/k;->c:[Ljava/lang/Object;

    aput-object p1, p2, v1

    iput p4, p3, LI0/k;->i:I

    iput v0, p3, LI0/k;->j:I

    return-void
.end method
