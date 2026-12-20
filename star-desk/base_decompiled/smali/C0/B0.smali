.class public final synthetic LC0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LC0/t0;


# direct methods
.method public synthetic constructor <init>(LC0/t0;I)V
    .locals 0

    iput p2, p0, LC0/B0;->d:I

    iput-object p1, p0, LC0/B0;->e:LC0/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LC0/B0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC0/B0;->e:LC0/t0;

    iget-object v0, v0, LC0/t0;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LC0/B0;->e:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-object v1, v1, LM1/t;->a:LH1/g;

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-object v2, v2, LM1/t;->a:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, LH1/s;->b(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v1

    iget-object v2, v0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LH1/X;

    iget-wide v3, v1, LM1/t;->b:J

    invoke-direct {v2, v3, v4}, LH1/X;-><init>(J)V

    iput-object v2, v0, LC0/t0;->v:LH1/X;

    iget-object v1, v0, LC0/t0;->t:LM1/t;

    const/4 v2, 0x5

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v2}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v1

    iput-object v1, v0, LC0/t0;->t:LM1/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC0/t0;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LC0/B0;->e:LC0/t0;

    iget-boolean v0, v0, LC0/t0;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
