.class public final Lr0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ll4/e;


# instance fields
.field public final a:LF0/n0;

.field public final b:LF0/n0;

.field public final c:LF0/o0;

.field public d:Lc1/c;

.field public e:J

.field public final f:LF0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm0/n0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm0/n0;-><init>(I)V

    new-instance v1, Lp0/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lp0/b;-><init>(I)V

    invoke-static {v0, v1}, LT0/k;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    sput-object v0, Lr0/p0;->g:Ll4/e;

    return-void
.end method

.method public constructor <init>(Le0/D0;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/n0;

    invoke-direct {v0, p2}, LF0/n0;-><init>(F)V

    iput-object v0, p0, Lr0/p0;->a:LF0/n0;

    new-instance p2, LF0/n0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LF0/n0;-><init>(F)V

    iput-object p2, p0, Lr0/p0;->b:LF0/n0;

    new-instance p2, LF0/o0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LF0/o0;-><init>(I)V

    iput-object p2, p0, Lr0/p0;->c:LF0/o0;

    sget-object p2, Lc1/c;->e:Lc1/c;

    iput-object p2, p0, Lr0/p0;->d:Lc1/c;

    sget-wide v0, LH1/X;->b:J

    iput-wide v0, p0, Lr0/p0;->e:J

    sget-object p2, LF0/e;->Y:LF0/e;

    new-instance v0, LF0/r0;

    invoke-direct {v0, p1, p2}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v0, p0, Lr0/p0;->f:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a(Le0/D0;Lc1/c;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lr0/p0;->b:LF0/n0;

    invoke-virtual {v0, p4}, LF0/n0;->h(F)V

    iget-object v0, p0, Lr0/p0;->d:Lc1/c;

    iget v1, v0, Lc1/c;->a:F

    iget v2, p2, Lc1/c;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, Lr0/p0;->a:LF0/n0;

    const/4 v4, 0x0

    iget v5, p2, Lc1/c;->b:F

    if-nez v1, :cond_0

    iget v0, v0, Lc1/c;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Le0/D0;->d:Le0/D0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lc1/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lc1/c;->c:F

    :goto_1
    invoke-virtual {v3}, LF0/n0;->g()F

    move-result v0

    int-to-float v1, p3

    add-float v5, v0, v1

    cmpl-float v6, p1, v5

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v5

    goto :goto_3

    :cond_4
    cmpg-float v6, v2, v0

    if-gez v6, :cond_5

    sub-float v7, p1, v2

    cmpl-float v7, v7, v1

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, LF0/n0;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v3, v0}, LF0/n0;->h(F)V

    iput-object p2, p0, Lr0/p0;->d:Lc1/c;

    :goto_4
    invoke-virtual {v3}, LF0/n0;->g()F

    move-result p1

    invoke-static {p1, v4, p4}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, LF0/n0;->h(F)V

    iget-object p1, p0, Lr0/p0;->c:LF0/o0;

    invoke-virtual {p1, p3}, LF0/o0;->h(I)V

    return-void
.end method
