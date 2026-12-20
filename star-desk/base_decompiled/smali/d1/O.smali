.class public abstract Ld1/O;
.super Ld1/q;
.source "SourceFile"


# instance fields
.field public a:LR7/c;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ld1/O;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLd1/h;)V
    .locals 4

    iget-object v0, p0, Ld1/O;->a:LR7/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Ld1/O;->b:J

    invoke-static {v2, v3, p2, p3}, Lc1/e;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lc1/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Ld1/O;->a:LR7/c;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Ld1/O;->b:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld1/O;->a:LR7/c;

    if-nez v0, :cond_2

    new-instance v0, LR7/c;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, LR7/c;-><init>(I)V

    iput-object v0, p0, Ld1/O;->a:LR7/c;

    :cond_2
    invoke-virtual {p0, p2, p3}, Ld1/O;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, LR7/c;->e:Ljava/lang/Object;

    iput-object v0, p0, Ld1/O;->a:LR7/c;

    iput-wide p2, p0, Ld1/O;->b:J

    :cond_3
    :goto_0
    iget-object p2, p4, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-static {p2}, Ld1/C;->c(I)J

    move-result-wide p2

    sget-wide v2, Ld1/u;->b:J

    invoke-static {p2, p3, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p4, v2, v3}, Ld1/h;->e(J)V

    :cond_4
    iget-object p2, p4, Ld1/h;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget-object p3, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p3, v1

    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v0, :cond_6

    iget-object p2, v0, LR7/c;->e:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p4, v1}, Ld1/h;->i(Landroid/graphics/Shader;)V

    :cond_7
    iget-object p2, p4, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    cmpg-float p2, p2, p1

    if-nez p2, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Ld1/h;->c(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
