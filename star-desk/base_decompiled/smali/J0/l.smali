.class public final LJ0/l;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ0/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/l;->c:LJ0/l;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/o;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
