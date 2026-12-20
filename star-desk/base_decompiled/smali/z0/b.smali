.class public abstract Lz0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, Lw1/m;

    invoke-direct {v2, v1, v0, v1, v0}, Lw1/m;-><init>(FFFF)V

    sput-object v2, Lz0/b;->a:Lw1/m;

    return-void
.end method

.method public static final a(ZZLkotlin/jvm/functions/Function0;)LW0/p;
    .locals 1

    sget-object v0, LW0/m;->b:LW0/m;

    if-eqz p0, :cond_1

    sget-boolean p0, Lz0/e;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lq1/C;

    sget-object p0, Lz0/b;->a:Lw1/m;

    invoke-direct {v0, p0}, Lq1/C;-><init>(Lw1/m;)V

    :cond_0
    new-instance p0, Lz0/a;

    invoke-direct {p0, p2}, Lz0/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
