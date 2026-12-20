.class public final LPc/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPc/X0;ZLPc/i0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPc/m0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/m0;->i:Ljava/lang/Object;

    iput-boolean p2, p0, LPc/m0;->e:Z

    iput-object p3, p0, LPc/m0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLb9/A0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPc/m0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/m0;->e:Z

    iput-object p2, p0, LPc/m0;->i:Ljava/lang/Object;

    iput-object p3, p0, LPc/m0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LPc/m0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LPc/m0;->e:Z

    if-eqz v0, :cond_1

    new-instance v2, LF0/V;

    iget-object v0, p0, LPc/m0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lb9/A0;

    iget-object v0, p0, LPc/m0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v2, v5, v1, v0}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lb9/U;

    const-class v6, Lb9/A0;

    const-string v7, "stopDragging"

    const/4 v4, 0x0

    const-string v8, "stopDragging()V"

    const/4 v9, 0x0

    const/16 v10, 0x13

    invoke-direct/range {v3 .. v10}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v3

    new-instance v3, Lb9/U;

    const-class v6, Lb9/A0;

    const-string v7, "stopDragging"

    const/4 v4, 0x0

    const-string v8, "stopDragging()V"

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-direct/range {v3 .. v10}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v5

    new-instance v5, Lb9/G0;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v1}, Lb9/G0;-><init>(ILjava/lang/Object;)V

    move-object v1, p1

    move-object v6, p2

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Le0/Q;->f(Lq1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    iget-object p1, p0, LPc/m0;->i:Ljava/lang/Object;

    check-cast p1, LPc/X0;

    iget-boolean p2, p1, LPc/X0;->d:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, LPc/m0;->e:Z

    if-eqz p2, :cond_3

    new-instance v3, LC0/x0;

    iget-object p2, p0, LPc/m0;->v:Ljava/lang/Object;

    check-cast p2, LPc/i0;

    const/16 v1, 0xe

    invoke-direct {v3, p2, v1, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v3, LH1/J;

    const/16 p1, 0x16

    invoke-direct {v3, p1}, LH1/J;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
