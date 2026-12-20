.class public final synthetic LP4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP4/x;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(LP4/x;FI)V
    .locals 0

    iput p3, p0, LP4/t;->a:I

    iput-object p1, p0, LP4/t;->b:LP4/x;

    iput p2, p0, LP4/t;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LP4/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP4/t;->b:LP4/x;

    iget v1, p0, LP4/t;->c:F

    invoke-virtual {v0, v1}, LP4/x;->s(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP4/t;->b:LP4/x;

    iget-object v1, v0, LP4/x;->d:LP4/k;

    iget v2, p0, LP4/t;->c:F

    if-nez v1, :cond_0

    iget-object v1, v0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v3, LP4/t;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, LP4/t;-><init>(LP4/x;FI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v3, v1, LP4/k;->l:F

    iget v1, v1, LP4/k;->m:F

    invoke-static {v3, v1, v2}, Lb5/f;->e(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LP4/x;->q(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LP4/t;->b:LP4/x;

    iget-object v1, v0, LP4/x;->d:LP4/k;

    iget v2, p0, LP4/t;->c:F

    if-nez v1, :cond_1

    iget-object v1, v0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v3, LP4/t;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, LP4/t;-><init>(LP4/x;FI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v3, v1, LP4/k;->l:F

    iget v1, v1, LP4/k;->m:F

    invoke-static {v3, v1, v2}, Lb5/f;->e(FFF)F

    move-result v1

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iget v2, v0, Lb5/d;->k0:F

    invoke-virtual {v0, v2, v1}, Lb5/d;->i(FF)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
