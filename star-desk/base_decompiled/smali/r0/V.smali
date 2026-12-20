.class public final synthetic Lr0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr0/d0;


# direct methods
.method public synthetic constructor <init>(Lr0/d0;I)V
    .locals 0

    iput p2, p0, Lr0/V;->d:I

    iput-object p1, p0, Lr0/V;->e:Lr0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/V;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/V;->e:Lr0/d0;

    invoke-interface {v0}, Lr0/d0;->onCancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr0/V;->e:Lr0/d0;

    invoke-interface {v0}, Lr0/d0;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
