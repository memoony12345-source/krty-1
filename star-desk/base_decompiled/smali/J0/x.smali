.class public final LJ0/x;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/x;->c:LJ0/x;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/C0;

    iget-object p2, p4, LP0/o;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p3, LP0/j;

    invoke-direct {p3, p2}, LP0/j;-><init>(Ljava/util/Set;)V

    iget-object p2, p4, LP0/o;->k:Ljava/lang/Object;

    check-cast p2, LX/N;

    if-nez p2, :cond_1

    sget-object p2, LX/X;->a:[J

    new-instance p2, LX/N;

    invoke-direct {p2}, LX/N;-><init>()V

    iput-object p2, p4, LP0/o;->k:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2, p1, p3}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p4, LP0/o;->e:Ljava/lang/Object;

    check-cast p1, LG0/e;

    new-instance p2, LF0/O;

    const/4 p4, -0x1

    invoke-direct {p2, p3, p4}, LF0/O;-><init>(LF0/N0;I)V

    invoke-virtual {p1, p2}, LG0/e;->b(Ljava/lang/Object;)V

    return-void
.end method
