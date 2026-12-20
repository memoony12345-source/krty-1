.class public final synthetic LZ8/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K7;


# direct methods
.method public synthetic constructor <init>(LZ8/K7;I)V
    .locals 0

    iput p2, p0, LZ8/v7;->d:I

    iput-object p1, p0, LZ8/v7;->e:LZ8/K7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ8/v7;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/v7;->e:LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ8/v7;->e:LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, LZ8/v7;->e:LZ8/K7;

    invoke-virtual {v1, v0}, LZ8/K7;->z(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LZ8/v7;->e:LZ8/K7;

    iget-object v1, v0, LZ8/K7;->x0:Ljava/lang/String;

    iget-object v2, v0, LZ8/K7;->R0:LR7/c;

    iget-object v0, v0, LZ8/K7;->v:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LZ8/H0;->j(Ljava/lang/String;LZ8/r7;Ljava/lang/String;)LZ8/u;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
