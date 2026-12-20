.class public final synthetic Le9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:Le9/D;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Le9/D;I)V
    .locals 0

    iput p3, p0, Le9/r;->d:I

    iput-object p1, p0, Le9/r;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Le9/r;->i:Le9/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, "negative"

    const-string v1, "remote_connect"

    const-string v2, "file_transfer"

    const/4 v3, 0x1

    iget-object v4, p0, Le9/r;->i:Le9/D;

    const-string v5, "later"

    iget-object v6, p0, Le9/r;->e:Lcom/remote/widget/dialog/MessageDialog;

    iget v7, p0, Le9/r;->d:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v6, Le9/A;->a:Lp8/a;

    invoke-static {v5}, Le9/A;->c(Ljava/lang/String;)V

    new-instance v5, LW9/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getInvitePopupShowCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rate_popup"

    invoke-direct {v5, v3, v1, v0, v2}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v6, Le9/A;->a:Lp8/a;

    invoke-static {v5}, Le9/A;->c(Ljava/lang/String;)V

    new-instance v5, LW9/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getInvitePopupShowCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "community_popup"

    invoke-direct {v5, v3, v1, v0, v2}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
