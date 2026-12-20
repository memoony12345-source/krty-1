.class public final LJ0/t;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/t;->c:LJ0/t;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/b;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ0/c;

    invoke-virtual {v1}, LI0/h;->g()LI0/k;

    move-result-object v4

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    const/4 v6, 0x5

    invoke-direct {v5, p5, v6, p3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object p5, p1, LJ0/c;->b:LJ0/L;

    invoke-virtual {p5}, LJ0/L;->Q()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, LJ0/c;->a:LJ0/L;

    invoke-virtual {p1, p2, v4, p4, v5}, LJ0/L;->P(LF0/a;LI0/k;LP0/o;LJ0/K;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LI0/k;->e(Z)V

    invoke-virtual {p3}, LI0/k;->d()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LI0/h;->a(LI0/b;)I

    move-result p1

    invoke-virtual {p3, v1, p1}, LI0/k;->A(LI0/h;I)V

    invoke-virtual {p3}, LI0/k;->k()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v2}, LI0/k;->e(Z)V

    throw p1
.end method
