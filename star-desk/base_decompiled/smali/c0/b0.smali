.class public final Lc0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/Q;


# static fields
.field public static final b:Lc0/b0;

.field public static final c:Lc0/b0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/b0;-><init>(I)V

    sput-object v0, Lc0/b0;->b:Lc0/b0;

    new-instance v0, Lc0/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc0/b0;-><init>(I)V

    sput-object v0, Lc0/b0;->c:Lc0/b0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc0/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLT1/m;LT1/c;)Ld1/C;
    .locals 5

    iget p3, p0, Lc0/b0;->a:I

    packed-switch p3, :pswitch_data_0

    sget p3, Lc0/I;->a:F

    invoke-interface {p4, p3}, LT1/c;->U(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Ld1/J;

    new-instance v0, Lc1/c;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, Lc1/c;-><init>(FFFF)V

    invoke-direct {p4, v0}, Ld1/J;-><init>(Lc1/c;)V

    return-object p4

    :pswitch_0
    sget p3, Lc0/I;->a:F

    invoke-interface {p4, p3}, LT1/c;->U(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Ld1/J;

    new-instance v0, Lc1/c;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    const/4 p2, 0x0

    invoke-direct {v0, p2, v1, v2, p1}, Lc1/c;-><init>(FFFF)V

    invoke-direct {p4, v0}, Ld1/J;-><init>(Lc1/c;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
