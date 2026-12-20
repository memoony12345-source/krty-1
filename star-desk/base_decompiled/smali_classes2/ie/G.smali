.class public final synthetic Lie/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/I;


# direct methods
.method public synthetic constructor <init>(Lwd/I;I)V
    .locals 0

    iput p2, p0, Lie/G;->d:I

    iput-object p1, p0, Lie/G;->e:Lwd/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lie/G;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw1/A0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm0/x0;

    iget-object p1, p1, Lm0/x0;->p0:Lm0/d0;

    iget-object v0, p0, Lie/G;->e:Lwd/I;

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Lm0/d0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lw1/z0;->e:Lw1/z0;

    return-object p1

    :pswitch_0
    check-cast p1, Lhe/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/G;->e:Lwd/I;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
