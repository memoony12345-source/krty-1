.class public final synthetic Lb9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLZ8/D4;LZ8/K5;LF0/h0;LF0/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb9/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/W;->e:F

    iput-object p2, p0, Lb9/W;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/W;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/W;->w:Ljava/lang/Object;

    iput-object p5, p0, Lb9/W;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/F0;Ljava/util/List;Lk0/t;FLZ8/E0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lb9/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/W;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/W;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb9/W;->w:Ljava/lang/Object;

    iput p4, p0, Lb9/W;->e:F

    iput-object p5, p0, Lb9/W;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/W;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/t;

    check-cast p2, Lc1/b;

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p1, p0, Lb9/W;->w:Ljava/lang/Object;

    check-cast p1, LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p2, Lc1/b;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v0, p0, Lb9/W;->e:F

    div-float/2addr p2, v0

    invoke-static {p2}, Lyd/d;->b(F)I

    move-result p2

    iget-object v1, p0, Lb9/W;->X:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lb9/W;->i:Ljava/lang/Object;

    check-cast v3, LZ8/D4;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int v3, v2, p2

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, LCd/p;->e(III)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lb9/W;->v:Ljava/lang/Object;

    check-cast v3, LZ8/K5;

    iget-object v3, v3, LZ8/K5;->C0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/D4;

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Lb9/W;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, Lb9/W;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ8/E0;

    iget-object p1, p0, Lb9/W;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LZ8/F0;

    iget-object p1, p0, Lb9/W;->w:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lk0/t;

    iget v3, p0, Lb9/W;->e:F

    invoke-static/range {v0 .. v6}, Lb9/f0;->y(LZ8/F0;Ljava/util/List;Lk0/t;FLZ8/E0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
