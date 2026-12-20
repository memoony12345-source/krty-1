.class public final LJ0/n;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/n;->c:LJ0/n;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p3, p2, p1}, Lx8/M;->s(LI0/k;LF0/a;I)V

    invoke-virtual {p3}, LI0/k;->j()V

    return-void
.end method
