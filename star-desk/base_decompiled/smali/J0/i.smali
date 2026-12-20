.class public final LJ0/i;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/i;->c:LJ0/i;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    iget p1, p3, LI0/k;->t:I

    new-instance p2, LC0/c0;

    const/4 p5, 0x5

    invoke-direct {p2, p4, p5, p3}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, LI0/k;->n(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method
