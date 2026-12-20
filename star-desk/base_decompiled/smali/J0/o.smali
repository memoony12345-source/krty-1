.class public final LJ0/o;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/o;->c:LJ0/o;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/C0;

    iget-object p2, p4, LP0/o;->k:Ljava/lang/Object;

    check-cast p2, LX/N;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LP0/j;

    if-eqz p3, :cond_1

    iget-object p3, p4, LP0/o;->a:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LG0/e;

    if-eqz p3, :cond_0

    iput-object p3, p4, LP0/o;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
