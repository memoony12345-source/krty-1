.class public abstract LZ4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/a;->a:Ll4/e;

    return-void
.end method

.method public static a(La5/b;LP4/k;)LD/p0;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, La5/b;->X()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, La5/b;->b()V

    :goto_0
    invoke-virtual {p0}, La5/b;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, La5/b;->X()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, Lb5/g;->c()F

    move-result v5

    sget-object v6, LZ4/f;->w:LZ4/f;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LZ4/p;->b(La5/a;LP4/k;FLZ4/E;ZZ)Lc5/a;

    move-result-object p0

    new-instance p1, LS4/m;

    invoke-direct {p1, v4, p0}, LS4/m;-><init>(LP4/k;Lc5/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, La5/b;->p()V

    invoke-static {v0}, LZ4/q;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    new-instance p0, Lc5/a;

    invoke-static {}, Lb5/g;->c()F

    move-result p1

    invoke-static {v3, p1}, LZ4/o;->b(La5/a;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, LD/p0;

    invoke-direct {p0, v0}, LD/p0;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(La5/b;LP4/k;)LV4/e;
    .locals 8

    invoke-virtual {p0}, La5/b;->k()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, La5/b;->X()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, LZ4/a;->a:Ll4/e;

    invoke-virtual {p0, v4}, La5/b;->b0(Ll4/e;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, La5/b;->d0()V

    invoke-virtual {p0}, La5/b;->g0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La5/b;->X()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, La5/b;->g0()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La5/b;->X()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, La5/b;->g0()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LZ4/a;->a(La5/b;LP4/k;)LD/p0;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, La5/b;->r()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LP4/k;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, LV4/c;

    invoke-direct {p0, v1, v2}, LV4/c;-><init>(LV4/b;LV4/b;)V

    return-object p0
.end method
