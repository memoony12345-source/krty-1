.class public final Lcom/google/android/material/timepicker/l;
.super Lcom/google/android/material/timepicker/a;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lcom/google/android/material/timepicker/m;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/m;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/material/timepicker/l;->w:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lcom/google/android/material/timepicker/l;->X:Lcom/google/android/material/timepicker/m;

    const p1, 0x7f130228

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/timepicker/a;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/android/material/timepicker/l;->X:Lcom/google/android/material/timepicker/m;

    const p1, 0x7f13022a

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/timepicker/a;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/view/View;LC2/f;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/timepicker/l;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/timepicker/a;->d(Landroid/view/View;LC2/f;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/timepicker/l;->X:Lcom/google/android/material/timepicker/m;

    iget-object v0, v0, Lcom/google/android/material/timepicker/m;->e:Lcom/google/android/material/timepicker/k;

    iget v0, v0, Lcom/google/android/material/timepicker/k;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f13022b

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LC2/f;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/timepicker/a;->d(Landroid/view/View;LC2/f;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/timepicker/l;->X:Lcom/google/android/material/timepicker/m;

    iget-object v0, v0, Lcom/google/android/material/timepicker/m;->e:Lcom/google/android/material/timepicker/k;

    iget v1, v0, Lcom/google/android/material/timepicker/k;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f130227

    goto :goto_0

    :cond_0
    const v1, 0x7f130229

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/k;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LC2/f;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
