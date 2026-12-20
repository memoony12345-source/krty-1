.class public abstract LZ/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, LZ/X;->a:La0/Z;

    return-void
.end method

.method public static final a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LZ/X;->a:La0/Z;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Ld1/u;->f(J)Le1/c;

    move-result-object p2

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Ld1/u;->f(J)Le1/c;

    move-result-object p2

    sget-object p3, LZ/c;->Z:LZ/c;

    new-instance p6, LE1/m;

    const/16 v0, 0x12

    invoke-direct {p6, v0, p2}, LE1/m;-><init>(ILjava/lang/Object;)V

    new-instance p2, La0/t0;

    invoke-direct {p2, p3, p6}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, La0/t0;

    new-instance v0, Ld1/u;

    invoke-direct {v0, p0, p1}, Ld1/u;-><init>(J)V

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, La0/h;->c(Ljava/lang/Object;La0/t0;La0/m;Ljava/lang/Float;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object p0

    return-object p0
.end method
