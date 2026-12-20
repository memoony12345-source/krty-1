.class public final LM6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/t;


# instance fields
.field public d:I

.field public final e:Landroid/view/View;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM6/b;->e:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LM6/b;->d:I

    iput-object p1, p0, LM6/b;->e:Landroid/view/View;

    iput p3, p0, LM6/b;->i:I

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 4

    iget-object p1, p2, LB2/G0;->a:LB2/C0;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, LB2/C0;->g(I)Lr2/d;

    move-result-object p1

    iget p1, p1, Lr2/d;->b:I

    iget-object v0, p0, LM6/b;->e:Landroid/view/View;

    iget v1, p0, LM6/b;->d:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int/2addr v1, p1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, LM6/b;->i:I

    add-int/2addr v2, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
