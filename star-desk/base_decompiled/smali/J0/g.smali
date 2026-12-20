.class public final LJ0/g;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/g;->c:LJ0/g;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LP0/i;

    iget p4, p4, LP0/i;->a:I

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p5

    :goto_0
    if-ge p3, p5, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int v1, p4, p3

    invoke-interface {p2, v1, v0}, LF0/a;->a(ILjava/lang/Object;)V

    invoke-interface {p2, v1, v0}, LF0/a;->e(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
