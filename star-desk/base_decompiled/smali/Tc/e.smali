.class public abstract LTc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;

.field public static final b:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPc/H1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LTc/e;->a:LF0/i1;

    new-instance v0, LPc/H1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LTc/e;->b:LF0/i1;

    sget-object v0, LTc/b;->d:LTc/b;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    return-void
.end method

.method public static final a(LTc/f;LF0/K;I)V
    .locals 5

    const-string v0, "parent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x94d38bb

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_2

    move-object v0, p0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LTc/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LTc/a;-><init>(LTc/f;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    iget-object v0, v0, LTc/f;->a:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_4

    const v0, -0x715aa60c

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    :goto_3
    invoke-virtual {p1, v4}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    const v1, 0x151e1bad

    invoke-virtual {p1, v1}, LF0/K;->b0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LTc/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LTc/a;-><init>(LTc/f;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
