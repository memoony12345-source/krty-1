.class public final Ly9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LLd/C;

.field public final synthetic i:Lnd/j;


# direct methods
.method public constructor <init>(LLd/C;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Ly9/c;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/c;->e:LLd/C;

    check-cast p2, Lnd/j;

    iput-object p2, p0, Ly9/c;->i:Lnd/j;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/c;->e:LLd/C;

    check-cast p2, Lnd/j;

    iput-object p2, p0, Ly9/c;->i:Lnd/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ly9/c;->e:LLd/C;

    iget-object v3, p0, Ly9/c;->i:Lnd/j;

    iget v4, p0, Ly9/c;->d:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LQd/n;->a:LMd/d;

    invoke-static {v2, v4, v1, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LQd/n;->a:LMd/d;

    invoke-static {v2, v4, v1, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
