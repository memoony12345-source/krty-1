.class public abstract LW0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW0/d;

.field public static final b:LW0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW0/d;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, LW0/d;-><init>(F)V

    sput-object v0, LW0/a;->a:LW0/d;

    new-instance v0, LW0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LW0/d;-><init>(F)V

    sput-object v0, LW0/a;->b:LW0/d;

    return-void
.end method

.method public static a(LW0/p;Lvd/d;)LW0/p;
    .locals 1

    new-instance v0, LW0/j;

    invoke-direct {v0, p1}, LW0/j;-><init>(Lvd/d;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LF0/K;LW0/p;)LW0/p;
    .locals 3

    sget-object v0, LW0/k;->d:LW0/k;

    invoke-interface {p1, v0}, LW0/p;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, LF0/K;->c0(I)V

    sget-object v0, LW0/m;->b:LW0/m;

    new-instance v1, LW0/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LW0/l;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LW0/p;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW0/p;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    return-object p1
.end method

.method public static final c(LF0/K;LW0/p;)LW0/p;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    invoke-static {p0, p1}, LW0/a;->b(LF0/K;LW0/p;)LW0/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    return-object p1
.end method
