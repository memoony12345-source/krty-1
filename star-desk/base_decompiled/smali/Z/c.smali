.class public final LZ/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final X:LZ/c;

.field public static final Y:LZ/c;

.field public static final Z:LZ/c;

.field public static final e:LZ/c;

.field public static final i:LZ/c;

.field public static final j0:LZ/c;

.field public static final k0:LZ/c;

.field public static final l0:LZ/c;

.field public static final m0:LZ/c;

.field public static final n0:LZ/c;

.field public static final o0:LZ/c;

.field public static final v:LZ/c;

.field public static final w:LZ/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->e:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->i:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->v:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->w:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->X:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->Y:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->Z:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->j0:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->k0:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->l0:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->m0:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->n0:LZ/c;

    new-instance v0, LZ/c;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    sput-object v0, LZ/c;->o0:LZ/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ/c;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget v5, p0, LZ/c;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    shr-long/2addr v5, v4

    long-to-int p1, v5

    int-to-long v5, p1

    shl-long v4, v5, v4

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    and-long/2addr v5, v2

    long-to-int p1, v5

    int-to-long v0, v1

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    shr-long/2addr v5, v4

    long-to-int p1, v5

    int-to-long v5, p1

    shl-long v4, v5, v4

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    and-long/2addr v5, v2

    long-to-int p1, v5

    int-to-long v0, v1

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, La0/k0;

    sget-object p1, LZ/K;->c:La0/Z;

    return-object p1

    :pswitch_4
    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    int-to-long v0, v1

    shl-long v4, v0, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, LT1/l;

    iget-wide v5, p1, LT1/l;->a:J

    int-to-long v0, v1

    shl-long v4, v0, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_6
    check-cast p1, La0/k0;

    const/4 p1, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    iget p1, p1, La0/p;->b:F

    invoke-static {v0, p1}, Ld1/C;->g(FF)J

    move-result-wide v0

    new-instance p1, Ld1/U;

    invoke-direct {p1, v0, v1}, Ld1/U;-><init>(J)V

    return-object p1

    :pswitch_8
    check-cast p1, Ld1/U;

    iget-wide v0, p1, Ld1/U;->a:J

    new-instance p1, La0/p;

    invoke-static {v0, v1}, Ld1/U;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Ld1/U;->c(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, La0/p;-><init>(FF)V

    return-object p1

    :pswitch_9
    check-cast p1, Ld1/u;

    iget-wide v0, p1, Ld1/u;->a:J

    sget-object p1, Le1/e;->x:Le1/m;

    invoke-static {v0, v1, p1}, Ld1/u;->a(JLe1/c;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/u;->h(J)F

    move-result p1

    invoke-static {v0, v1}, Ld1/u;->g(J)F

    move-result v2

    invoke-static {v0, v1}, Ld1/u;->e(J)F

    move-result v3

    invoke-static {v0, v1}, Ld1/u;->d(J)F

    move-result v0

    new-instance v1, La0/r;

    invoke-direct {v1, v0, p1, v2, v3}, La0/r;-><init>(FFFF)V

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :pswitch_e
    return-object p1

    :pswitch_f
    check-cast p1, LZ/s;

    const/16 p1, 0xdc

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {p1, v1, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object p1

    sget-wide v4, Ld1/U;->c:J

    new-instance v1, LZ/P;

    new-instance v6, LZ/b0;

    new-instance v10, LZ/W;

    invoke-direct {v10, v4, v5, p1}, LZ/W;-><init>(JLa0/s0;)V

    const/4 v9, 0x0

    const/16 v12, 0x77

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v6}, LZ/P;-><init>(LZ/b0;)V

    invoke-virtual {v2, v1}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object p1

    const/4 v1, 0x6

    const/16 v2, 0x5a

    invoke-static {v2, v1, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    invoke-static {v0, v3}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v0

    sget v1, LZ/j;->b:I

    new-instance v1, LZ/C;

    invoke-direct {v1, p1, v0}, LZ/C;-><init>(LZ/P;LZ/Q;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
