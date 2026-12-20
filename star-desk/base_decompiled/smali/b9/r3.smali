.class public final synthetic Lb9/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/M5;


# direct methods
.method public synthetic constructor <init>(LZ8/M5;I)V
    .locals 0

    iput p2, p0, Lb9/r3;->d:I

    iput-object p1, p0, Lb9/r3;->e:LZ8/M5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb9/r3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/r3;->e:LZ8/M5;

    iget-object v0, v0, LZ8/M5;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/r3;->e:LZ8/M5;

    iget-object v0, v0, LZ8/M5;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
