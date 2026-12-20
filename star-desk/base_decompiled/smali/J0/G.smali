.class public final LJ0/G;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/G;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/G;->c:LJ0/G;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p3, p1}, LF0/a;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
