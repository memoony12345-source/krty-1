.class public final Lb/y;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb/E;


# direct methods
.method public synthetic constructor <init>(Lb/E;I)V
    .locals 0

    iput p2, p0, Lb/y;->d:I

    iput-object p1, p0, Lb/y;->e:Lb/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/y;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/y;->e:Lb/E;

    invoke-virtual {v0}, Lb/E;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb/y;->e:Lb/E;

    invoke-virtual {v0}, Lb/E;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb/y;->e:Lb/E;

    invoke-virtual {v0}, Lb/E;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
