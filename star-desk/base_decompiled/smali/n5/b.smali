.class public final Ln5/b;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ln5/b;->i:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LF6/x0;-><init>(I)V

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Ln5/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ln5/c;->p:Z

    return-void

    :pswitch_0
    const/4 p1, 0x6

    invoke-direct {p0, p1}, LF6/x0;-><init>(I)V

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Ln5/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ln5/c;->p:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public m(Landroid/content/res/TypedArray;)LF6/x0;
    .locals 4

    iget v0, p0, Ln5/b;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LF6/x0;->m(Landroid/content/res/TypedArray;)LF6/x0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1}, LF6/x0;->m(Landroid/content/res/TypedArray;)LF6/x0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iget-object v2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, Ln5/c;

    if-eqz v1, :cond_0

    iget v1, v2, Ln5/c;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget v1, v2, Ln5/c;->e:I

    const/high16 v3, -0x1000000

    and-int/2addr v1, v3

    const v3, 0xffffff

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    iput v0, v2, Ln5/c;->e:I

    :cond_0
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v2, Ln5/c;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v2, Ln5/c;->d:I

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()LF6/x0;
    .locals 1

    iget v0, p0, Ln5/b;->i:I

    return-object p0
.end method
