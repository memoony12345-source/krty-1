.class public final Lw0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/o;->a:Lw0/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;LF0/K;I)V
    .locals 5

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LW0/m;->b:LW0/m;

    sget v1, Ld0/d;->j:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lo9/V;

    const/16 v1, 0xe

    invoke-direct {v2, v1, p1}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    invoke-static {v0, p2, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lfc/e;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Icon;LF0/K;I)V
    .locals 4

    const v0, 0x7e274b59

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p2, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lw0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/n;-><init>(Lw0/o;Landroid/graphics/drawable/Icon;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/K;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lw0/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/n;-><init>(Lw0/o;Landroid/graphics/drawable/Icon;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
