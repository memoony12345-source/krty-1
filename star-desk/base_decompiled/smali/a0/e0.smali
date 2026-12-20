.class public final synthetic La0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lwd/I;

.field public final synthetic e:F

.field public final synthetic i:La0/i;

.field public final synthetic v:La0/n;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwd/I;FLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/e0;->d:Lwd/I;

    iput p2, p0, La0/e0;->e:F

    iput-object p3, p0, La0/e0;->i:La0/i;

    iput-object p4, p0, La0/e0;->v:La0/n;

    iput-object p5, p0, La0/e0;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, La0/e0;->d:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, La0/l;

    iget v3, p0, La0/e0;->e:F

    iget-object v4, p0, La0/e0;->i:La0/i;

    iget-object v5, p0, La0/e0;->v:La0/n;

    iget-object v6, p0, La0/e0;->w:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, La0/e;->n(La0/l;JFLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
