.class public final LOd/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LOd/n0;

.field public static final b:LOd/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOd/n0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOd/n0;-><init>(I)V

    sput-object v0, LOd/l0;->a:LOd/n0;

    new-instance v0, LOd/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LOd/n0;-><init>(I)V

    sput-object v0, LOd/l0;->b:LOd/n0;

    return-void
.end method

.method public static a(I)LOd/s0;
    .locals 2

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p0, LOd/s0;

    invoke-direct {p0, v0, v1}, LOd/s0;-><init>(J)V

    return-object p0
.end method
