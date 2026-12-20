.class public final Ln9/x0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZb/o;

.field public final synthetic e:Ln9/T0;


# direct methods
.method public constructor <init>(LZb/o;Ln9/T0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/x0;->d:LZb/o;

    iput-object p2, p0, Ln9/x0;->e:Ln9/T0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ln9/x0;

    iget-object v0, p0, Ln9/x0;->d:LZb/o;

    iget-object v1, p0, Ln9/x0;->e:Ln9/T0;

    invoke-direct {p1, v0, v1, p2}, Ln9/x0;-><init>(LZb/o;Ln9/T0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/x0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/x0;->d:LZb/o;

    iget-object v0, p1, LZb/o;->Z:LZb/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Ln9/x0;->e:Ln9/T0;

    const-string v2, "getSupportFragmentManager(...)"

    const-string v3, "null cannot be cast to non-null type com.remote.provider.BlinkActivity"

    iget-object v4, v1, Ln9/T0;->v:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_1

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v1, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX8/a;->a:Ldd/a;

    iget-object v0, v1, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    const-string v5, "deviceId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "key_reminded_update_version_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX8/a;->a:Ldd/a;

    const-string v6, ""

    invoke-virtual {v5, v0, v6}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    iget-object p1, p1, LZb/o;->i:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lab/c;

    sget-object v3, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/D0;

    const/16 v4, 0x1b

    invoke-direct {v2, v1, v4, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    move-result-object p1

    iput-object p1, v1, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    goto :goto_2

    :cond_5
    iget-object p1, v1, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Le3/A;->w()Z

    move-result p1

    if-ne p1, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lab/c;

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/D0;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v4, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    move-result-object p1

    iput-object p1, v1, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
