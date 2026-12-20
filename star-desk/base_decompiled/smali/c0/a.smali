.class public final synthetic Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/r;


# direct methods
.method public synthetic constructor <init>(Lc0/r;I)V
    .locals 0

    iput p2, p0, Lc0/a;->d:I

    iput-object p1, p0, Lc0/a;->e:Lc0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/a;->e:Lc0/r;

    iget-object v0, v0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v0, Lc0/k0;->a:LF0/v;

    iget-object v1, p0, Lc0/a;->e:Lc0/r;

    invoke-static {v1, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/n0;

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lc0/r;->z0:Lc0/n0;

    iput-object v0, v1, Lc0/r;->z0:Lc0/n0;

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lc0/r;->C0:Lw1/j;

    if-nez v0, :cond_1

    iget-boolean v2, v1, Lc0/r;->J0:Z

    if-nez v2, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lw1/k;->S0(Lw1/j;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lc0/r;->C0:Lw1/j;

    invoke-virtual {v1}, Lc0/r;->c1()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
