.class public final synthetic Li0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li0/S;


# direct methods
.method public synthetic constructor <init>(Li0/S;I)V
    .locals 0

    iput p2, p0, Li0/N;->d:I

    iput-object p1, p0, Li0/N;->e:Li0/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li0/N;->d:I

    check-cast p1, Lw1/A0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Li0/S;

    iget-object p1, p1, Li0/S;->q0:Li0/z0;

    iget-object v0, p0, Li0/N;->e:Li0/S;

    iput-object p1, v0, Li0/S;->p0:Li0/z0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Li0/S;

    iget-object v0, p0, Li0/N;->e:Li0/S;

    iget-object v0, v0, Li0/S;->q0:Li0/z0;

    iget-object v1, p1, Li0/S;->p0:Li0/z0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Li0/S;->p0:Li0/z0;

    invoke-virtual {p1}, Li0/S;->R0()V

    :cond_0
    sget-object p1, Lw1/z0;->e:Lw1/z0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
