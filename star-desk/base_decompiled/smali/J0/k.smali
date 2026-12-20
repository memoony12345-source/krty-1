.class public final LJ0/k;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/k;->c:LJ0/k;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p4, p1

    :goto_0
    if-ge p3, p4, :cond_0

    aget-object p5, p1, p3

    invoke-interface {p2, p5}, LF0/a;->b(Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
