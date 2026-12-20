.class public final synthetic Lmc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

.field public final synthetic i:Lwc/o;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmc/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmc/j;->i:Lwc/o;

    iput-object p1, p0, Lmc/j;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;I)V
    .locals 0

    .line 2
    iput p3, p0, Lmc/j;->d:I

    iput-object p1, p0, Lmc/j;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iput-object p2, p0, Lmc/j;->i:Lwc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/j;->i:Lwc/o;

    iget-object v3, p0, Lmc/j;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget v4, p0, Lmc/j;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v3, v2, p1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n0(Lwc/o;Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v3, v2, v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n0(Lwc/o;Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v1

    iget-object v2, v2, Lwc/o;->g:Lwc/i;

    iget-object v3, v2, Lwc/i;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v4, Ln8/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getVkSensitivity()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    mul-float/2addr v3, v1

    iget-object v2, v2, Lwc/i;->f:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_3
    mul-float/2addr v1, v0

    invoke-static {p1, p2, v3, v1}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/e;

    invoke-direct {v0, p1}, Lhc/e;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    sget v4, Lpa/c;->a:I

    mul-int/lit8 v4, p2, 0x4

    iget-object v2, v2, Lwc/o;->g:Lwc/i;

    iget v2, v2, Lwc/i;->d:I

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v4

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v4, v6

    int-to-float v2, v2

    mul-float/2addr v4, v2

    div-float/2addr v4, v0

    add-float/2addr v4, v5

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    sget-object p2, LA9/g;->a:Lhe/r;

    new-instance p2, Lla/E;

    neg-int v0, v0

    invoke-direct {p2, v1, v0}, Lla/E;-><init>(II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/E;->Companion:Lla/D;

    invoke-virtual {v1}, Lla/D;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const-class v0, Lla/E;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lx9/b;->a:Lid/w;

    move-object p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrc/a;->q(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
