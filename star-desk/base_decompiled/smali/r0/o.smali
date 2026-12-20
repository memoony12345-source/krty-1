.class public final synthetic Lr0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr0/w0;


# direct methods
.method public synthetic constructor <init>(Lr0/w0;I)V
    .locals 0

    iput p2, p0, Lr0/o;->d:I

    iput-object p1, p0, Lr0/o;->e:Lr0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/o;->e:Lr0/w0;

    iget-object v1, v0, Lr0/w0;->b:LH1/g;

    iget-object v0, v0, Lr0/w0;->a:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LH1/U;->a:LH1/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LH1/T;->a:LH1/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr0/o;->e:Lr0/w0;

    if-eqz v0, :cond_1

    new-instance v1, Lr0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lr0/o;-><init>(Lr0/w0;I)V

    invoke-virtual {v1}, Lr0/o;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lr0/o;->e:Lr0/w0;

    if-eqz v0, :cond_2

    new-instance v1, Lr0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lr0/o;-><init>(Lr0/w0;I)V

    invoke-virtual {v1}, Lr0/o;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
