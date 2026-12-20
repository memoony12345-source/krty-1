.class public final Li0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/q;


# static fields
.field public static final a:Li0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/r;->a:Li0/r;

    return-void
.end method


# virtual methods
.method public final a(LW0/p;LW0/c;)LW0/p;
    .locals 2

    new-instance v0, Li0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Li0/k;-><init>(LW0/c;Z)V

    invoke-interface {p1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    return-object p1
.end method

.method public final b()LW0/p;
    .locals 3

    new-instance v0, Li0/k;

    sget-object v1, LW0/b;->w:LW0/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li0/k;-><init>(LW0/c;Z)V

    return-object v0
.end method
