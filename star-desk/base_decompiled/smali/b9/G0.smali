.class public final Lb9/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb9/G0;->d:I

    iput-object p2, p0, Lb9/G0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb9/G0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/t;

    check-cast p2, Lc1/b;

    iget-wide v0, p2, Lc1/b;->a:J

    const-string p2, "change"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq1/t;->a()V

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Lb9/G0;->e:Ljava/lang/Object;

    check-cast p2, Lb9/A0;

    iget-object v0, p2, Lb9/A0;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lb9/A0;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080175

    invoke-static {p1, v7, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    sget-object p1, LW0/m;->b:LW0/m;

    const/16 p2, 0x10

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object p1

    iget-object p2, p0, Lb9/G0;->e:Ljava/lang/Object;

    check-cast p2, LL9/p;

    iget-object v1, p2, LL9/p;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p2, LL9/p;->g:Ljava/lang/String;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "deviceAppManage.appConfig."

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, LW0/m;->b:LW0/m;

    iget-object v0, p0, Lb9/G0;->e:Ljava/lang/Object;

    check-cast v0, LL9/p;

    iget-object v1, v0, LL9/p;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LL9/p;->g:Ljava/lang/String;

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "deviceAppManage.appDrag."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lb9/f0;->F0(LW0/p;LF0/K;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
