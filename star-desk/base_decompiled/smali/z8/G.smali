.class public final synthetic Lz8/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lz8/G;->d:I

    iput-object p1, p0, Lz8/G;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    iput-object p2, p0, Lz8/G;->i:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lz8/G;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lz8/G;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p2

    iget-object p2, p2, LC8/u;->f:LOd/b0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p2

    iget-object p2, p2, LC8/u;->u:LOd/v0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    new-instance v0, Lb9/R1;

    iget-object v2, p0, Lz8/G;->i:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x5496cd2f    # 5.1815E12f

    invoke-static {p2, v0, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p2, p1, v0}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lz8/G;

    iget-object v0, p0, Lz8/G;->i:Landroid/content/Context;

    iget-object v1, p0, Lz8/G;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0, v2}, Lz8/G;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Landroid/content/Context;I)V

    const v0, 0x2cc72a02

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
