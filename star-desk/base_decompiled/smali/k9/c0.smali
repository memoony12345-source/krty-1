.class public final synthetic Lk9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

.field public final synthetic i:Lo3/E;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;Lo3/E;I)V
    .locals 0

    iput p3, p0, Lk9/c0;->d:I

    iput-object p1, p0, Lk9/c0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    iput-object p2, p0, Lk9/c0;->i:Lo3/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, Lk9/c0;->d:I

    packed-switch v3, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_0

    move v0, v2

    :cond_0
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v2, p0, Lk9/c0;->i:Lo3/E;

    invoke-virtual {v8, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez p1, :cond_1

    if-ne p2, v9, :cond_2

    :cond_1
    new-instance v0, Lk9/g0;

    const-string v5, "navigateUp()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-class v3, Lo3/E;

    const-string v4, "navigateUp"

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p2, v0

    :cond_2
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    new-instance p1, Lh9/f;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lh9/f;-><init>(I)V

    invoke-virtual {v8, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lk9/c0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v8, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    if-ne p2, v9, :cond_5

    :cond_4
    new-instance p2, Lj9/f;

    const/4 p1, 0x5

    invoke-direct {p2, p1, v4}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x30

    invoke-virtual/range {v4 .. v9}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    and-int/lit8 v3, p2, 0x3

    if-eq v3, v1, :cond_7

    move v0, v2

    :cond_7
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lk9/c0;

    iget-object v0, p0, Lk9/c0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    iget-object v1, p0, Lk9/c0;->i:Lo3/E;

    invoke-direct {p2, v0, v1, v2}, Lk9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;Lo3/E;I)V

    const v0, -0x33b709e

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
