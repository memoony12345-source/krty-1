.class public final LPc/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La0/p0;


# direct methods
.method public synthetic constructor <init>(La0/p0;I)V
    .locals 0

    iput p2, p0, LPc/e0;->d:I

    iput-object p1, p0, LPc/e0;->e:La0/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LPc/e0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPc/e0;->e:La0/p0;

    invoke-virtual {v0}, La0/p0;->f()La0/k0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LPc/e0;->e:La0/p0;

    iget-object v0, v0, La0/p0;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
