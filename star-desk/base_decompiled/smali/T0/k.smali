.class public abstract LT0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LT0/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT0/j;-><init>(I)V

    new-instance v1, LQb/f;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LQb/f;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LT0/k;->a:Ll4/e;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ll4/e;
    .locals 2

    new-instance v0, LD0/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LD0/C;-><init>(ILkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lwd/N;->c(ILjava/lang/Object;)V

    new-instance p0, Ll4/e;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT0/k;->a:Ll4/e;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LT0/k;->e([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LT0/k;->e([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;II)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, LT0/k;->a:Ll4/e;

    :cond_0
    move-object v1, p1

    iget-wide v2, p3, LF0/K;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LT0/g;->a:LF0/i1;

    invoke-virtual {p3, p1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LT0/e;

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p5, LF0/m;->a:LF0/e;

    const/4 v6, 0x0

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LT0/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, LT0/a;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LT0/a;-><init>(LT0/i;LT0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, LT0/a;

    iget-object p0, p1, LT0/a;->w:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object v6, p1, LT0/a;->v:Ljava/lang/Object;

    :cond_4
    if-nez v6, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_5
    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-le p2, v0, :cond_6

    invoke-virtual {p3, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p4, 0x30

    if-ne p2, v0, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_a

    if-ne p2, p5, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v6

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, LB5/c;

    const/4 v7, 0x1

    move-object v4, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LB5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    return-object v5
.end method
