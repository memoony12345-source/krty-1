.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln0/F;


# direct methods
.method public synthetic constructor <init>(Ln0/F;I)V
    .locals 0

    iput p2, p0, Ln0/c;->d:I

    iput-object p1, p0, Ln0/c;->e:Ln0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln0/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln0/c;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln0/c;->e:Ln0/F;

    iget-object v1, v0, Ln0/F;->k:Le0/q;

    invoke-virtual {v1}, Le0/q;->b()Z

    move-result v1

    iget-object v2, v0, Ln0/F;->d:LCe/n;

    if-nez v1, :cond_0

    iget-object v1, v2, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ln0/F;->q:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v2, LCe/n;->v:Ljava/lang/Object;

    check-cast v1, LF0/n0;

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, v0, Ln0/F;->n:LT1/c;

    sget v4, Ln0/I;->a:F

    invoke-interface {v3, v4}, LT1/c;->y(F)F

    move-result v3

    invoke-virtual {v0}, Ln0/F;->m()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v0}, Ln0/F;->m()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    iget-object v1, v0, Ln0/F;->E:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Ln0/F;->e:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, v0, Ln0/F;->e:I

    goto :goto_0

    :cond_3
    iget-object v1, v2, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ln0/F;->j(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln0/c;->e:Ln0/F;

    iget-object v1, v0, Ln0/F;->k:Le0/q;

    invoke-virtual {v1}, Le0/q;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Ln0/F;->r:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ln0/c;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ln0/c;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
