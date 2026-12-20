.class public final synthetic LZ8/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/Y0;


# direct methods
.method public synthetic constructor <init>(LZ8/Y0;I)V
    .locals 0

    iput p2, p0, LZ8/N0;->d:I

    iput-object p1, p0, LZ8/N0;->e:LZ8/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ8/N0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/N0;->e:LZ8/Y0;

    iget-object v0, v0, LZ8/Y0;->X:LZ8/O0;

    invoke-static {}, LZ8/H0;->h()LZa/W0;

    move-result-object v1

    invoke-interface {v0, v1}, LZ8/O0;->e(LZa/W0;)LZa/W0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ8/N0;->e:LZ8/Y0;

    iget-object v0, v0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->p()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LZ8/N0;->e:LZ8/Y0;

    iget-object v0, v0, LZ8/Y0;->X:LZ8/O0;

    invoke-static {}, LZ8/H0;->h()LZa/W0;

    move-result-object v1

    invoke-interface {v0, v1}, LZ8/O0;->e(LZa/W0;)LZa/W0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
