.class public final LJ0/s;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/s;->c:LJ0/s;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI0/h;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    invoke-virtual {p3}, LI0/k;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, LI0/h;->a(LI0/b;)I

    move-result p1

    invoke-virtual {p3, p2, p1}, LI0/k;->A(LI0/h;I)V

    invoke-virtual {p3}, LI0/k;->k()V

    return-void
.end method
