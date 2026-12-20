.class public final synthetic LZ8/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/D1;


# direct methods
.method public synthetic constructor <init>(LZ8/D1;I)V
    .locals 0

    iput p2, p0, LZ8/w1;->d:I

    iput-object p1, p0, LZ8/w1;->e:LZ8/D1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ8/w1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/w1;->e:LZ8/D1;

    invoke-virtual {v0}, LZ8/D1;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ8/w1;->e:LZ8/D1;

    iget-object v0, v0, LZ8/D1;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
