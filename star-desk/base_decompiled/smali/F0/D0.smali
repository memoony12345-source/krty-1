.class public final synthetic LF0/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/L0;


# direct methods
.method public synthetic constructor <init>(LF0/L0;I)V
    .locals 0

    iput p2, p0, LF0/D0;->d:I

    iput-object p1, p0, LF0/D0;->e:LF0/L0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF0/D0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/D0;->e:LF0/L0;

    invoke-virtual {v0}, LF0/L0;->E()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF0/D0;->e:LF0/L0;

    invoke-virtual {v0}, LF0/L0;->E()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
