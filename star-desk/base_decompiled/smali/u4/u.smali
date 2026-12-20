.class public final Lu4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lu1/i;

.field public final synthetic d:LK4/j;

.field public final synthetic e:LP0/h;

.field public final synthetic i:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LW0/c;


# direct methods
.method public constructor <init>(LK4/j;LP0/h;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/u;->d:LK4/j;

    iput-object p2, p0, Lu4/u;->e:LP0/h;

    iput-object p3, p0, Lu4/u;->i:Lcoil3/compose/AsyncImagePainter;

    iput-object p4, p0, Lu4/u;->v:Ljava/lang/String;

    iput-object p5, p0, Lu4/u;->w:LW0/c;

    iput-object p6, p0, Lu4/u;->X:Lu1/i;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Li0/s;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    invoke-virtual {p2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p1, p1, 0x13

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    invoke-virtual {p2}, LF0/K;->E()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LF0/K;->V()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lu4/u;->d:LK4/j;

    check-cast p1, Lu4/o;

    iget-wide v2, v1, Li0/s;->b:J

    iget-object p1, p1, Lu4/o;->b:LOd/g0;

    new-instance p3, LT1/a;

    invoke-direct {p3, v2, v3}, LT1/a;-><init>(J)V

    invoke-virtual {p1, p3}, LOd/g0;->g(Ljava/lang/Object;)Z

    new-instance v0, Lu4/r;

    iget-object v2, p0, Lu4/u;->i:Lcoil3/compose/AsyncImagePainter;

    iget-object v3, p0, Lu4/u;->v:Ljava/lang/String;

    iget-object v4, p0, Lu4/u;->w:LW0/c;

    iget-object v5, p0, Lu4/u;->X:Lu1/i;

    invoke-direct/range {v0 .. v5}, Lu4/r;-><init>(Li0/q;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lu4/u;->e:LP0/h;

    invoke-virtual {p3, v0, p2, p1}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
