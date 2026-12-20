.class public final synthetic LZ8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/s;


# direct methods
.method public synthetic constructor <init>(LZ8/s;I)V
    .locals 0

    iput p2, p0, LZ8/m;->d:I

    iput-object p1, p0, LZ8/m;->e:LZ8/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LZ8/m;->e:LZ8/s;

    iget v1, p0, LZ8/m;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LZ8/s;->Z:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/e;

    iget-object v2, v0, LZ8/s;->v:Ljava/lang/String;

    check-cast v1, LR9/B;

    invoke-virtual {v1, v2}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDeviceDetailClick, deviceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", alias="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LL9/T;->c:Ljava/lang/String;

    const-string v4, "tag"

    const-string v5, "AndroidDeviceDetailPresenter"

    const-string v6, "message"

    invoke-static {v2, v1, v5, v4, v6}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][AndroidDeviceDetailPresenter]"

    invoke-static {v5, v4, v6, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/s;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LD8/c;

    sget-object v5, LXa/G;->j0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/u;

    invoke-direct {v0, v3, v1}, LXa/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/u;->Companion:LXa/t;

    invoke-virtual {v2}, LXa/t;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LXa/u;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v6, v2

    :goto_0
    sget-object v7, LXa/H;->d:LXa/H;

    sget-object v8, LXa/H;->i:LXa/H;

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LZ8/s;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, LZ8/s;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/f;

    invoke-static {v0, v1}, LM9/f;->a(LM9/f;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LZ8/s;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LZ8/s;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, LZ8/s;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
