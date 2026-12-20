.class public final synthetic LC0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La0/n;


# direct methods
.method public synthetic constructor <init>(La0/n;I)V
    .locals 0

    iput p2, p0, LC0/V;->d:I

    iput-object p1, p0, LC0/V;->e:La0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC0/V;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LC0/V;->e:La0/n;

    iput-boolean v0, v1, La0/n;->X:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LC0/V;->e:La0/n;

    iput-boolean v0, v1, La0/n;->X:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LC0/V;->e:La0/n;

    iget-object v0, v0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v0, v0, Lc1/b;->a:J

    new-instance v2, Lc1/b;

    invoke-direct {v2, v0, v1}, Lc1/b;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
