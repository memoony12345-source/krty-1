.class public final LVb/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LVb/c;

.field public final synthetic e:LWb/z;


# direct methods
.method public constructor <init>(LVb/c;LWb/z;Lld/a;)V
    .locals 0

    iput-object p1, p0, LVb/b;->d:LVb/c;

    iput-object p2, p0, LVb/b;->e:LWb/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LVb/b;

    iget-object v0, p0, LVb/b;->d:LVb/c;

    iget-object v1, p0, LVb/b;->e:LWb/z;

    invoke-direct {p1, v0, v1, p2}, LVb/b;-><init>(LVb/c;LWb/z;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LVb/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LVb/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LVb/b;->d:LVb/c;

    iget-object v1, p0, LVb/b;->e:LWb/z;

    iget-object v2, v1, LWb/z;->a:LWb/g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1f

    const/4 v3, 0x5

    const/4 v5, 0x0

    if-eq v2, v3, :cond_15

    const/4 v3, 0x7

    const v6, 0x7f1304bf

    if-eq v2, v3, :cond_d

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    const-string p1, "TerminalPresenter"

    iget-object v0, v1, LWb/z;->a:LWb/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected frame type received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][TerminalPresenter]"

    invoke-static {v1, p1, v2, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Ljava/lang/String;

    iget-object v1, v1, LWb/z;->c:[B

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LWb/s;->Companion:LWb/r;

    invoke-virtual {v3}, LWb/r;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v1, v3, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "JsonIO"

    invoke-static {v3, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v1, LWb/s;

    if-nez v1, :cond_2

    new-instance v1, LWb/s;

    invoke-direct {v1}, LWb/s;-><init>()V

    :cond_2
    iget-object p1, p1, LVb/c;->Y:LY4/d;

    iget v2, v1, LWb/s;->a:I

    iget-object v3, v1, LWb/s;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v3, v1, LWb/s;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "message"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    const/16 v1, 0x193

    if-eq v2, v1, :cond_9

    const/16 v1, 0x1f5

    if-eq v2, v1, :cond_6

    const/16 v1, 0x1f7

    if-eq v2, v1, :cond_4

    const-string v0, "TerminalActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "OpenResp failed: code="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", message="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "tag"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][TerminalActivity]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Open failed, ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LVb/c;->n(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    iget-object v1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget v2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->Z0:I

    iget v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->Y0:I

    if-ge v2, v1, :cond_5

    const-string v3, "TerminalActivity"

    add-int/2addr v2, v0

    const-string v4, "OpenResp 503: service unavailable, retry "

    const-string v6, "/"

    invoke-static {v4, v2, v1, v6}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TerminalActivity]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z0:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z0:I

    new-instance v0, Lc9/C0;

    invoke-direct {v0, p1, v5}, Lc9/C0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto/16 :goto_9

    :cond_5
    const-string v0, "TerminalActivity"

    const-string v1, "OpenResp 503: max retries reached, message="

    const-string v2, "tag"

    const-string v5, "message"

    invoke-static {v1, v3, v0, v2, v5}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v5, "][TerminalActivity]"

    invoke-static {v2, v1, v5, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    iput v4, v0, Lcom/remote/app/ui/activity/TerminalActivity;->Z0:I

    const-string v0, "Open failed, [503]: "

    invoke-static {v0, v3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LVb/c;->n(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    const-string v0, "TerminalActivity"

    const-string v1, "OpenResp 501: remote system version not supported"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][TerminalActivity]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1304c0

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LVb/c;->n(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LVb/c;->p()V

    :cond_8
    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget-object v0, Lc9/k0;->v:Lc9/k0;

    iput-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    goto/16 :goto_9

    :cond_9
    const-string v0, "TerminalActivity"

    const-string v1, "OpenResp 403: device not controllable"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][TerminalActivity]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1304b9

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LVb/c;->n(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LVb/c;->p()V

    :cond_b
    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget-object v0, Lc9/k0;->v:Lc9/k0;

    iput-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    new-instance v0, Lc9/z0;

    invoke-direct {v0, p1, v5}, Lc9/z0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto/16 :goto_9

    :cond_c
    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget-object v1, Lc9/k0;->e:Lc9/k0;

    iput-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iput v4, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z0:I

    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p1, :cond_21

    iget-object v1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string v1, "\u001b[?25h"

    invoke-virtual {p1, v1}, LVb/c;->n(Ljava/lang/String;)V

    iget-object v1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v3, "Setting cursor blinker rate to 500"

    check-cast v2, LY4/c;

    invoke-virtual {v2, v3}, LY4/c;->Y(Ljava/lang/String;)V

    const/16 v2, 0x1f4

    iput v2, v1, Lcom/termux/view/TerminalView;->l0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {p1, v0, v4}, Lcom/termux/view/TerminalView;->i(ZZ)V

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_d
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Ljava/lang/String;

    iget-object v1, v1, LWb/z;->c:[B

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :goto_2
    move-object v0, v5

    goto :goto_3

    :cond_e
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWb/c;->Companion:LWb/b;

    invoke-virtual {v2}, LWb/b;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, v0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v2, "JsonIO"

    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast v0, LWb/c;

    if-nez v0, :cond_f

    new-instance v0, LWb/c;

    invoke-direct {v0}, LWb/c;-><init>()V

    :cond_f
    iget-object p1, p1, LVb/c;->Y:LY4/d;

    iget v1, v0, LWb/c;->a:I

    iget-object v0, v0, LWb/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\r\n"

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    const/16 v3, 0x3ec

    if-ne v1, v3, :cond_12

    sget-object v0, Lc9/k0;->v:Lc9/k0;

    iput-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iget-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LVb/c;->p()V

    :cond_10
    const v0, 0x7f1304b8

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v1, :cond_11

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LVb/c;->n(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lc9/A0;

    invoke-direct {v0, p1, v5}, Lc9/A0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto/16 :goto_9

    :cond_12
    sget-object v3, Lc9/k0;->v:Lc9/k0;

    iput-object v3, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iget-object v3, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LVb/c;->p()V

    :cond_13
    iget-object v3, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v3, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\r\nError occurred, ["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LVb/c;->n(Ljava/lang/String;)V

    :cond_14
    new-instance v2, Lc9/B0;

    invoke-direct {v2, p1, v1, v0, v5}, Lc9/B0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;ILjava/lang/String;Lld/a;)V

    invoke-static {p1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto/16 :goto_9

    :cond_15
    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Ljava/lang/String;

    iget-object v1, v1, LWb/z;->c:[B

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_4

    :cond_16
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LWb/f;->Companion:LWb/e;

    invoke-virtual {v3}, LWb/e;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v1, v3, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v3, "JsonIO"

    invoke-static {v3, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    check-cast v5, LWb/f;

    if-nez v5, :cond_17

    new-instance v5, LWb/f;

    invoke-direct {v5}, LWb/f;-><init>()V

    :cond_17
    iget-object v1, p1, LVb/c;->j0:Led/h;

    if-eqz v1, :cond_1d

    iget v2, v5, LWb/f;->a:I

    iget-boolean v3, v1, Led/h;->f:Z

    if-eqz v3, :cond_18

    goto :goto_7

    :cond_18
    iput-boolean v0, v1, Led/h;->f:Z

    iget-object v3, v1, Led/h;->a:Led/f;

    if-eqz v3, :cond_1c

    const-string v3, ")"

    if-lez v2, :cond_19

    const-string v6, "\r\n[Process completed (code "

    invoke-static {v2, v6, v3}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_19
    if-gez v2, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\r\n[Process completed (signal "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    neg-int v2, v2

    invoke-static {v6, v2, v3}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_1a
    const-string v2, "\r\n[Process completed"

    :goto_5
    const-string v3, " - press Enter]"

    invoke-static {v2, v3}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    iget-object v3, v1, Led/h;->a:Led/f;

    array-length v6, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    if-ge v4, v6, :cond_1b

    aget-byte v7, v2, v4

    invoke-virtual {v3, v7}, Led/f;->r(B)V

    add-int/2addr v4, v0

    goto :goto_6

    :cond_1b
    iget-object v0, v1, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "changedSession"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LVb/c;

    iget-object v0, v0, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Lcom/termux/view/TerminalView;->g()V

    :cond_1c
    iget-object v0, v1, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finishedSession"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    :goto_7
    iget-object p1, p1, LVb/c;->Y:LY4/d;

    iget v0, v5, LWb/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc9/k0;->i:Lc9/k0;

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    iput-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LVb/c;->p()V

    :cond_1e
    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\r\n[Process exited with code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LVb/c;->n(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    sget-object v2, Lab/f;->a:LOd/b0;

    iget-object p1, p1, LVb/c;->j0:Led/h;

    if-eqz p1, :cond_21

    iget-object v1, v1, LWb/z;->c:[B

    array-length v2, v1

    iget-object v3, p1, Led/h;->a:Led/f;

    if-eqz v3, :cond_21

    :goto_8
    if-ge v4, v2, :cond_20

    aget-byte v5, v1, v4

    invoke-virtual {v3, v5}, Led/f;->r(B)V

    add-int/2addr v4, v0

    goto :goto_8

    :cond_20
    iget-object v0, p1, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "changedSession"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, LVb/c;

    iget-object p1, p1, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->g()V

    :cond_21
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
