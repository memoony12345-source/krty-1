.class public final LT7/j;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB7/u;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB7/u;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LT7/j;->d:I

    .line 1
    iput-object p2, p0, LT7/j;->i:Ljava/lang/String;

    iput-object p1, p0, LT7/j;->e:LB7/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LB7/u;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, LT7/j;->d:I

    iput-object p1, p0, LT7/j;->e:LB7/u;

    iput-object p2, p0, LT7/j;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT7/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT7/j;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, ""

    filled-new-array {v2, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LT7/j;->e:LB7/u;

    invoke-static {v2, v0, v1}, LB7/u;->m(LB7/u;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LT7/j;->e:LB7/u;

    iget-object v2, p0, LT7/j;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LT7/j;->e:LB7/u;

    iget-object v2, p0, LT7/j;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LT7/j;->e:LB7/u;

    iget-object v2, p0, LT7/j;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LT7/j;->e:LB7/u;

    iget-object v2, p0, LT7/j;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
