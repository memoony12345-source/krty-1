.class public final synthetic La0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwd/I;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:La0/i;

.field public final synthetic v:La0/s;

.field public final synthetic w:La0/n;


# direct methods
.method public synthetic constructor <init>(Lwd/I;Ljava/lang/Object;La0/i;La0/s;La0/n;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d0;->d:Lwd/I;

    iput-object p2, p0, La0/d0;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/d0;->i:La0/i;

    iput-object p4, p0, La0/d0;->v:La0/s;

    iput-object p5, p0, La0/d0;->w:La0/n;

    iput p6, p0, La0/d0;->X:F

    iput-object p7, p0, La0/d0;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, La0/l;

    iget-object p1, p0, La0/d0;->i:La0/i;

    move-wide v4, v1

    invoke-interface {p1}, La0/i;->f()La0/t0;

    move-result-object v2

    invoke-interface {p1}, La0/i;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LC0/V;

    iget-object v10, p0, La0/d0;->w:La0/n;

    const/4 v1, 0x2

    invoke-direct {v9, v10, v1}, LC0/V;-><init>(La0/n;I)V

    iget-object v1, p0, La0/d0;->e:Ljava/lang/Object;

    iget-object v3, p0, La0/d0;->v:La0/s;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, La0/l;-><init>(Ljava/lang/Object;La0/t0;La0/s;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    iget v3, p0, La0/d0;->X:F

    iget-object v6, p0, La0/d0;->Y:Lkotlin/jvm/functions/Function1;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, La0/e;->n(La0/l;JFLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, La0/d0;->d:Lwd/I;

    iput-object v0, p1, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
