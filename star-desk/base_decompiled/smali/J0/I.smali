.class public final LJ0/I;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/I;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/I;->c:LJ0/I;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    invoke-interface {p2}, LF0/a;->d()V

    return-void
.end method
