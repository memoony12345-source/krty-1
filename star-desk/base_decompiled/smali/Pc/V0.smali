.class public final LPc/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LPc/V0;->d:I

    iput-object p1, p0, LPc/V0;->e:Ljava/lang/Object;

    iput-object p3, p0, LPc/V0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LPc/V0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr0/F;

    iget-object v1, p0, LPc/V0;->i:Ljava/lang/Object;

    check-cast v1, LC0/t0;

    const/4 v2, 0x0

    iget-object v3, p0, LPc/V0;->e:Ljava/lang/Object;

    check-cast v3, Lr0/d0;

    invoke-direct {v0, p1, v3, v1, v2}, Lr0/F;-><init>(Lq1/w;Lr0/d0;LC0/t0;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, LPc/U0;

    iget-object v1, p0, LPc/V0;->i:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object v3, p0, LPc/V0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-direct {v0, p1, v3, v1, v2}, LPc/U0;-><init>(Lq1/w;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
