.class public final LJ0/h;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/h;->c:LJ0/h;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF0/c0;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF0/c0;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF0/p;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/b0;

    invoke-virtual {p3, p2}, LF0/p;->m(LF0/c0;)LF0/b0;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
