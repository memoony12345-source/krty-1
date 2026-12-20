.class public final synthetic Ljc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljc/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljc/i;I)V
    .locals 0

    iput p3, p0, Ljc/n;->d:I

    iput-object p1, p0, Ljc/n;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljc/n;->i:Ljc/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljc/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljc/n;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ljc/n;->i:Ljc/i;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljc/n;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ljc/n;->i:Ljc/i;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
