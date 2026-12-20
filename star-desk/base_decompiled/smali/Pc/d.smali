.class public final synthetic LPc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LPc/Y0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LPc/Y0;I)V
    .locals 0

    iput p3, p0, LPc/d;->d:I

    iput-object p1, p0, LPc/d;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LPc/d;->i:LPc/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LPc/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPc/d;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPc/d;->i:LPc/Y0;

    invoke-static {v0}, LPc/Y0;->a(LPc/Y0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LPc/d;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LPc/d;->i:LPc/Y0;

    invoke-static {v0}, LPc/Y0;->a(LPc/Y0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LPc/d;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LPc/d;->i:LPc/Y0;

    invoke-static {v0}, LPc/Y0;->a(LPc/Y0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
