.class public final synthetic LLc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA0/I;

.field public final synthetic i:LHc/f;


# direct methods
.method public synthetic constructor <init>(LA0/I;LHc/f;I)V
    .locals 0

    iput p3, p0, LLc/c;->d:I

    iput-object p1, p0, LLc/c;->e:LA0/I;

    iput-object p2, p0, LLc/c;->i:LHc/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLc/c;->i:LHc/f;

    iget-object v1, p0, LLc/c;->e:LA0/I;

    iget v2, p0, LLc/c;->d:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    invoke-virtual {v1, v0}, LA0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    invoke-virtual {v1, v0}, LA0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
