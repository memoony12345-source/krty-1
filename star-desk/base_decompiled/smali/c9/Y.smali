.class public final Lc9/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-wide p2, p0, Lc9/Y;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lc9/Y;

    iget-object v0, p0, Lc9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-wide v1, p0, Lc9/Y;->e:J

    invoke-direct {p1, v0, v1, v2, p2}, Lc9/Y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-boolean v0, v0, Lu9/b1;->E0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lu9/b1;->E0:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show capture compatibility hint for unknown type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lc9/Y;->e:J

    const-string v2, "tag"

    const-string v3, "ScreenActivity"

    invoke-static {p1, v0, v1, v3, v2}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][ScreenActivity]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f13039b

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lc9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
