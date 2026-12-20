.class public final synthetic Lb9/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LZ8/E0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LZ8/E0;I)V
    .locals 0

    iput p3, p0, Lb9/V;->d:I

    iput-object p1, p0, Lb9/V;->e:LF0/h0;

    iput-object p2, p0, Lb9/V;->i:LZ8/E0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb9/V;->d:I

    check-cast p1, Li0/q0;

    move-object v7, p2

    check-cast v7, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    const-string p3, "$this$BaseTopBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v7, p2, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb9/V;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ8/F0;

    iget-boolean p2, p2, LZ8/F0;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p2, LUc/h;

    iget-object p3, p0, Lb9/V;->i:LZ8/E0;

    const/4 v1, 0x3

    invoke-direct {p2, p3, v1, p1}, LUc/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0x68f0eef8

    invoke-static {p1, p2, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    invoke-static/range {v0 .. v9}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string p3, "$this$BaseTopBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    and-int/2addr p2, v0

    invoke-virtual {v7, p2, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb9/V;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/F0;

    iget-boolean p1, p1, LZ8/F0;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p1, LAb/w;

    iget-object p2, p0, Lb9/V;->i:LZ8/E0;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, LAb/w;-><init>(ILjava/lang/Object;)V

    const p2, -0x599437a7

    invoke-static {p2, p1, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    invoke-static/range {v0 .. v9}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
