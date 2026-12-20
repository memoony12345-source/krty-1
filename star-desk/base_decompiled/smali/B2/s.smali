.class public final LB2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/s;->a:I

    iput p2, p0, LB2/s;->b:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LB2/s;->a:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LB2/s;->b:I

    invoke-static {p1, v0, p1}, Lr0/r;->A(III)V

    :cond_0
    return p1
.end method

.method public b(Ly3/b0;)V
    .locals 1

    iget-object p1, p1, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, LB2/s;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LB2/s;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-void
.end method

.method public c(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LB2/s;->b:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LB2/s;->a:I

    invoke-static {p1, v0, p1}, Lr0/r;->B(III)V

    :cond_0
    return p1
.end method
