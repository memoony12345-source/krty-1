.class public final LJ0/d;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/d;->c:LJ0/d;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->f(I)I

    move-result p1

    invoke-virtual {p3, p1}, LI0/k;->a(I)V

    return-void
.end method
