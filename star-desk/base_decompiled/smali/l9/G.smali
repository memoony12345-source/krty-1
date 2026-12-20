.class public final synthetic Ll9/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/q7;

.field public final synthetic i:LZ8/f7;


# direct methods
.method public synthetic constructor <init>(LZ8/q7;LZ8/f7;I)V
    .locals 0

    iput p3, p0, Ll9/G;->d:I

    iput-object p1, p0, Ll9/G;->e:LZ8/q7;

    iput-object p2, p0, Ll9/G;->i:LZ8/f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll9/G;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll9/G;->i:LZ8/f7;

    check-cast v0, LZ8/d7;

    iget-object v1, p0, Ll9/G;->e:LZ8/q7;

    iget-object v2, v1, LZ8/q7;->k0:LOd/v0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, v0, LZ8/d7;->b:LEa/u;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LZ8/q7;->s(LEa/u;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LZ8/q7;->q()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll9/G;->i:LZ8/f7;

    check-cast v0, LZ8/e7;

    iget-object v0, v0, LZ8/e7;->a:LEa/u;

    iget-object v1, p0, Ll9/G;->e:LZ8/q7;

    const-string v2, "offer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LZ8/q7;->k0:LOd/v0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LZ8/q7;->s(LEa/u;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
