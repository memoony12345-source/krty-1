.class public final synthetic Lzc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzc/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzc/g;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LPb/p;->Companion:LPb/n;

    invoke-virtual {v0}, LPb/n;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lge/c;

    sget-object v1, Lge/f0;->a:Lge/f0;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1
    sget-object v0, LPb/p;->Companion:LPb/n;

    invoke-virtual {v0}, LPb/n;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
