.class public final LJ0/B;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/B;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/B;->c:LJ0/B;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/y;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p2, p4, LP0/o;->g:Ljava/lang/Object;

    check-cast p2, LG0/e;

    invoke-virtual {p2, p1}, LG0/e;->b(Ljava/lang/Object;)V

    return-void
.end method
