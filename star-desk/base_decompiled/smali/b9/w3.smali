.class public final synthetic Lb9/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lge/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lb9/w3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/w3;->e:I

    iput-object p2, p0, Lb9/w3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/w3;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, Lb9/w3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/w3;->e:I

    iput-object p2, p0, Lb9/w3;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb9/w3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lb9/w3;->d:I

    iput-object p1, p0, Lb9/w3;->i:Ljava/lang/Object;

    iput p2, p0, Lb9/w3;->e:I

    iput-object p3, p0, Lb9/w3;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, Lb9/w3;->d:I

    iput-object p1, p0, Lb9/w3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/w3;->v:Ljava/lang/Object;

    iput p3, p0, Lb9/w3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lb9/w3;->e:I

    iget-object v3, p0, Lb9/w3;->v:Ljava/lang/Object;

    iget-object v4, p0, Lb9/w3;->i:Ljava/lang/Object;

    iget v5, p0, Lb9/w3;->d:I

    packed-switch v5, :pswitch_data_0

    add-int/2addr v2, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/E;

    new-instance v1, Lb9/w3;

    invoke-direct {v1, v2, v3, v4}, Lb9/w3;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ls9/E;->a(Lb9/w3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lr4/c;

    check-cast v3, Lr4/f;

    invoke-virtual {v3}, Lr4/f;->r()LG3/b;

    move-result-object v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v2}, Lr4/c;-><init>(Ljava/lang/String;LG3/b;I)V

    return-object v0

    :pswitch_1
    new-instance v1, Lnc/n;

    check-cast v3, Ln0/b;

    invoke-direct {v1, v3, v2, v0}, Lnc/n;-><init>(Ln0/b;ILld/a;)V

    const/4 v2, 0x3

    check-cast v4, LLd/C;

    invoke-static {v4, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast v4, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    aget-object v0, v0, v1

    iget-object v1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j1:Ll4/e;

    invoke-virtual {v1, v3, v0}, Ll4/e;->P(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lo9/y;->c:Lo9/e;

    invoke-virtual {v0, v1}, Lo9/e;->c(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v1, Lcom/remote/proto/FileTransferAskSendResp;

    check-cast v4, Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v4, v4, Lcom/remote/proto/RecvRpcRequest;->c:J

    move-object v6, v3

    move-wide v2, v4

    sget-object v5, LZa/g3;->w:LZa/g3;

    move-object v0, v6

    check-cast v0, Lwd/H;

    iget-wide v6, v0, Lwd/H;->d:J

    iget v4, p0, Lb9/w3;->e:I

    invoke-direct/range {v1 .. v7}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;J)V

    return-object v1

    :pswitch_4
    move-object v6, v3

    new-array v0, v2, [Lee/g;

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v8, v6

    check-cast v8, Lge/t;

    iget-object v8, v8, Lge/T;->e:[Ljava/lang/String;

    aget-object v8, v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lee/k;->e:Lee/k;

    new-array v9, v3, [Lee/g;

    invoke-static {v7, v8, v9}, Le5/b;->g(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;)Lee/h;

    move-result-object v7

    aput-object v7, v0, v5

    add-int/2addr v5, v1

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_5
    move-object v6, v3

    move-object v3, v6

    check-cast v3, LF0/h0;

    invoke-interface {v3, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v4, LZ8/K7;

    invoke-virtual {v4}, LZ8/K7;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v1, LWb/g;->j0:LWb/g;

    new-instance v0, LWb/j;

    invoke-direct {v0, v2}, LWb/j;-><init>(I)V

    :try_start_0
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LWb/j;->Companion:LWb/i;

    invoke-virtual {v5}, LWb/i;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-virtual {v3, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-class v3, LWb/j;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    const-string v6, "JsonIO"

    invoke-static {v6, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v5

    :goto_2
    invoke-static {v0}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, LWb/z;

    invoke-direct {v3, v1, v2, v0}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {v4, v3}, LZ8/K7;->C(LWb/z;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v6, v3

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v4, Lb9/p1;

    invoke-virtual {v4, v0}, Lb9/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
