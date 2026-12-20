.class public final synthetic Ls9/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lid/g;


# direct methods
.method public synthetic constructor <init>(IILs9/O;Lb9/w3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls9/M;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9/M;->e:I

    iput p2, p0, Ls9/M;->i:I

    iput-object p3, p0, Ls9/M;->v:Ljava/lang/Object;

    iput-object p4, p0, Ls9/M;->w:Lid/g;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/b1;IILk9/k1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls9/M;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/M;->v:Ljava/lang/Object;

    iput p2, p0, Ls9/M;->e:I

    iput p3, p0, Ls9/M;->i:I

    iput-object p4, p0, Ls9/M;->w:Lid/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls9/M;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls9/M;->v:Ljava/lang/Object;

    check-cast v1, Lu9/b1;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lu9/b1;->R()LV8/w;

    move-result-object v0

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ls9/M;->e:I

    invoke-virtual {v0, v2, v1}, LV8/w;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lu9/b1;->h0:Landroidx/lifecycle/I;

    iget v2, p0, Ls9/M;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu9/b1;->Y()V

    invoke-virtual {v1}, Lu9/b1;->w()V

    invoke-virtual {v1}, Lu9/b1;->R()LV8/w;

    move-result-object v0

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LV8/w;->a(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ls9/M;->w:Lid/g;

    check-cast v0, Lk9/k1;

    invoke-virtual {v0, p1}, Lk9/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    iget v0, p0, Ls9/M;->e:I

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, Ln0/e;

    iget-object v1, p0, Ls9/M;->w:Lid/g;

    check-cast v1, Lb9/w3;

    iget-object v2, p0, Ls9/M;->v:Ljava/lang/Object;

    check-cast v2, Ls9/O;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v2, v1, v3}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v1, p0, Ls9/M;->i:I

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LZ8/B6;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f13059a

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
