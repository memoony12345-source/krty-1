.class public abstract Li0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li0/p0;

    sget-object v1, Li0/h;->a:Li0/b;

    sget-object v2, LW0/b;->k0:LW0/f;

    invoke-direct {v0, v1, v2}, Li0/p0;-><init>(Li0/e;LW0/f;)V

    sput-object v0, Li0/o0;->a:Li0/p0;

    return-void
.end method

.method public static final a(Li0/e;LW0/f;LF0/K;I)Li0/p0;
    .locals 5

    sget-object v0, Li0/h;->a:Li0/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LW0/b;->k0:LW0/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    sget-object p0, Li0/o0;->a:Li0/p0;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Li0/p0;

    invoke-direct {v0, p0, p1}, Li0/p0;-><init>(Li0/e;LW0/f;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Li0/p0;

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    return-object v0
.end method
