.class public final LJ0/f;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/f;->c:LJ0/f;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LP0/i;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v1}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ0/a;

    if-lez v0, :cond_1

    new-instance v1, LF0/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LF0/k0;->i:Ljava/lang/Object;

    iput v0, v1, LF0/k0;->d:I

    move-object p2, v1

    :cond_1
    if-eqz p5, :cond_2

    new-instance v0, Lio/sentry/internal/debugmeta/c;

    const/4 v1, 0x5

    invoke-direct {v0, p5, v1, p3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, v0}, LJ0/a;->r(LF0/a;LI0/k;LP0/o;LJ0/K;)V

    return-void
.end method
