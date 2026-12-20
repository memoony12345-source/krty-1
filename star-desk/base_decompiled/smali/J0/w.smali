.class public final LJ0/w;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/w;->c:LJ0/w;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/O0;

    invoke-virtual {p4, p1}, LP0/o;->i(LF0/O0;)V

    return-void
.end method
