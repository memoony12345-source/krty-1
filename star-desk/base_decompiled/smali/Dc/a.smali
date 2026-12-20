.class public final LDc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC0/A0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LDc/a;->a:I

    const-string v0, "buildConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LDc/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC0/c0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LDc/a;->a:I

    const-string v0, "onNavConfigChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LDc/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH1/J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDc/a;->a:I

    const-string v0, "copyToClipboard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LDc/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LIc/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LDc/a;->a:I

    const-string v0, "onInterceptSystemBackChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LDc/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LDc/a;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 6

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, LDc/a;->b:Ljava/lang/Object;

    iget v4, p0, LDc/a;->a:I

    packed-switch v4, :pswitch_data_0

    const-string p2, "status"

    invoke-static {p1, p2, v2}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "paymentSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcb/b;->a:LOd/g0;

    new-instance p1, LBc/e;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p1, v3}, LBc/e;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    new-instance p1, LCc/g;

    invoke-direct {p1, v2, v1}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot handle sync status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "SyncStatusHandler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][SyncStatusHandler]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LCc/f;

    const-string v0, "unknown status: "

    invoke-static {v0, p2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, LCc/f;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_0
    const-string p2, "interceptSystemBack"

    invoke-virtual {p1, p2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhe/C;

    if-eqz p2, :cond_1

    check-cast p1, Lhe/C;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    check-cast v3, LIc/c;

    invoke-virtual {v3, p1}, LIc/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p1, LCc/g;

    invoke-direct {p1, v2, v1}, LCc/g;-><init>(Lhe/y;I)V

    return-object p1

    :pswitch_1
    const-string v4, "title"

    invoke-static {p1, v4, v2}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance p1, LCc/f;

    const-string v1, "title is required"

    invoke-direct {p1, p2, v0, v1}, LCc/f;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_4
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "key"

    const-string v0, "left_icon"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    instance-of p2, p1, Lhe/e;

    if-eqz p2, :cond_6

    check-cast p1, Lhe/e;

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    instance-of v5, v0, Lhe/C;

    if-eqz v5, :cond_8

    check-cast v0, Lhe/C;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_9

    invoke-static {v0}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_b
    check-cast v3, LC0/c0;

    invoke-virtual {v3, p2, v4}, LC0/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LCc/g;

    invoke-direct {p1, v2, v1}, LCc/g;-><init>(Lhe/y;I)V

    :goto_7
    return-object p1

    :pswitch_2
    new-instance p1, LCc/g;

    check-cast v3, LC0/A0;

    invoke-virtual {v3}, LC0/A0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhe/y;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, LCc/g;-><init>(Lhe/y;I)V

    return-object p1

    :pswitch_3
    const-string v4, "text"

    invoke-static {p1, v4, v2}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, LCc/f;

    const-string v1, "text is required"

    invoke-direct {p1, p2, v0, v1}, LCc/f;-><init>(IILjava/lang/String;)V

    goto :goto_8

    :cond_c
    check-cast v3, LH1/J;

    invoke-virtual {v3, p1}, LH1/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LCc/g;

    invoke-direct {p1, v2, v1}, LCc/g;-><init>(Lhe/y;I)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, LDc/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "syncClientStatus"

    return-object v0

    :pswitch_0
    const-string v0, "setOriginUIConfig"

    return-object v0

    :pswitch_1
    const-string v0, "setNavConfig"

    return-object v0

    :pswitch_2
    const-string v0, "getOriginUIConfig"

    return-object v0

    :pswitch_3
    const-string v0, "onCopy"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
