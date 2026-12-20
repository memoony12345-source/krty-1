.class public final synthetic Ll9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/q7;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LZ8/q7;LF0/h0;I)V
    .locals 0

    iput p3, p0, Ll9/E;->d:I

    iput-object p1, p0, Ll9/E;->e:LZ8/q7;

    iput-object p2, p0, Ll9/E;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll9/E;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll9/E;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/E;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->r()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll9/E;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll9/E;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->r()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
