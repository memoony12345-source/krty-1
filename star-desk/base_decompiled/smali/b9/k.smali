.class public final synthetic Lb9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/l;

.field public final synthetic i:LL9/T;


# direct methods
.method public synthetic constructor <init>(LZ8/l;LL9/T;I)V
    .locals 0

    iput p3, p0, Lb9/k;->d:I

    iput-object p1, p0, Lb9/k;->e:LZ8/l;

    iput-object p2, p0, Lb9/k;->i:LL9/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/k;->e:LZ8/l;

    iget-object v1, p0, Lb9/k;->i:LL9/T;

    invoke-virtual {v0, v1}, LZ8/l;->n(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/k;->e:LZ8/l;

    iget-object v1, p0, Lb9/k;->i:LL9/T;

    invoke-virtual {v0, v1}, LZ8/l;->n(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/k;->e:LZ8/l;

    iget-object v1, p0, Lb9/k;->i:LL9/T;

    invoke-virtual {v0, v1}, LZ8/l;->n(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
