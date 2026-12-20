.class public final synthetic Lb9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lb9/f;->d:I

    iput p1, p0, Lb9/f;->e:F

    iput-object p4, p0, Lb9/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLF0/h0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/f;->e:F

    iput-object p2, p0, Lb9/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/h;FI)V
    .locals 0

    .line 3
    const/4 p3, 0x0

    iput p3, p0, Lb9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/f;->i:Ljava/lang/Object;

    iput p2, p0, Lb9/f;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;F)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lb9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/f;->i:Ljava/lang/Object;

    iput p2, p0, Lb9/f;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/f;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb9/f;->i:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    iget-object p2, p1, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t1:LOd/v0;

    invoke-static {p2, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object p2

    new-instance v2, LT1/f;

    iget v0, p0, Lb9/f;->e:F

    invoke-direct {v2, v0}, LT1/f;-><init>(F)V

    new-instance v0, LC0/c0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1, p2}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0xe1de66a

    invoke-static {p1, v0, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LPc/I1;->a(LT1/f;LT1/f;LP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Lb9/f;->e:F

    iget-object v1, p0, Lb9/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p2, p1, v1}, Lb9/V1;->V(FILF0/K;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Lb9/f;->e:F

    iget-object v1, p0, Lb9/f;->i:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->z(FLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lq1/t;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p1, p0, Lb9/f;->i:Ljava/lang/Object;

    check-cast p1, LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p2

    iget p2, p0, Lb9/f;->e:F

    neg-float p2, p2

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, LCd/p;->d(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/f;->i:Ljava/lang/Object;

    check-cast v0, LZ8/h;

    iget v1, p0, Lb9/f;->e:F

    invoke-static {v0, v1, p1, p2}, Lb9/f0;->c(LZ8/h;FLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
