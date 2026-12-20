.class public final LI5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/e;


# static fields
.field public static final b:LI5/b;

.field public static final c:LI5/b;

.field public static final d:LI5/b;

.field public static final e:LI5/b;

.field public static final f:LI5/b;

.field public static final g:LI5/b;

.field public static final h:LI5/b;

.field public static final i:LI5/b;

.field public static final j:LI5/b;

.field public static final synthetic k:LI5/a;

.field public static final l:LI5/h;

.field public static final synthetic m:LI5/a;

.field public static final n:LI5/i;

.field public static final synthetic o:LI5/a;

.field public static final p:LI5/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LI5/b;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->b:LI5/b;

    new-instance v0, LI5/b;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->c:LI5/b;

    new-instance v0, LI5/b;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->d:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v1, v2}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->e:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v2, v2}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->f:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v3, v2}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->g:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v1, v3}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->h:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v2, v3}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->i:LI5/b;

    new-instance v0, LI5/b;

    invoke-direct {v0, v3, v3}, LI5/b;-><init>(FF)V

    sput-object v0, LI5/a;->j:LI5/b;

    new-instance v0, LI5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/a;->k:LI5/a;

    new-instance v0, LI5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI5/a;->l:LI5/h;

    new-instance v0, LI5/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/a;->m:LI5/a;

    new-instance v0, LI5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI5/a;->n:LI5/i;

    new-instance v0, LI5/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/a;->o:LI5/a;

    new-instance v0, LI5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI5/a;->p:LI5/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 2

    iget v0, p0, LI5/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result v0

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, LH5/k;->a(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, LH5/k;->a(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :pswitch_0
    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p3, p3}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_2
    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p3, p3}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_3
    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_4
    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p1}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
