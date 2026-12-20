.class public final LJ0/F;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/F;->c:LJ0/F;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, LI0/k;->S(Ljava/lang/Object;)V

    return-void
.end method
