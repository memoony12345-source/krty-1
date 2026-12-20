.class public abstract Lc0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/J3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lc0/B0;->a:LF0/v;

    return-void
.end method

.method public static final a(LF0/K;)Lc0/u;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    sget-object v0, Lc0/B0;->a:LF0/v;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lc0/u;

    iget-object v5, v0, Lc0/v;->a:Landroid/content/Context;

    iget-object v9, v0, Lc0/v;->d:Li0/k0;

    iget-object v6, v0, Lc0/v;->b:LT1/c;

    iget-wide v7, v0, Lc0/v;->c:J

    invoke-direct/range {v4 .. v9}, Lc0/u;-><init>(Landroid/content/Context;LT1/c;JLi0/k0;)V

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lc0/u;

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    return-object v3
.end method
