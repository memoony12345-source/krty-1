.class public final LJ0/D;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/D;->c:LJ0/D;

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

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p4, LP0/o;->a:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p4, LP0/o;->a:Ljava/util/ArrayList;

    :cond_1
    iget-object p3, p4, LP0/o;->e:Ljava/lang/Object;

    check-cast p3, LG0/e;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LP0/j;->e:LG0/e;

    iput-object p1, p4, LP0/o;->e:Ljava/lang/Object;

    :cond_2
    return-void
.end method
