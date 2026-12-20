.class public final Li0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/w;->a:Li0/w;

    return-void
.end method

.method public static a(Li0/w;LW0/p;F)LW0/p;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Li0/a0;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Li0/a0;-><init>(FZ)V

    invoke-interface {p1, p0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
