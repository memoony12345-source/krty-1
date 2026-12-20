.class public final Lgd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public X:J

.field public final Y:I

.field public Z:I

.field public final d:Lcom/termux/view/TerminalView;

.field public final e:Lgd/d;

.field public final i:Lgd/d;

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Landroid/view/ActionMode;

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgd/c;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lgd/c;->X:J

    const/4 v1, -0x1

    iput v1, p0, Lgd/c;->Z:I

    iput v1, p0, Lgd/c;->j0:I

    iput v1, p0, Lgd/c;->k0:I

    iput v1, p0, Lgd/c;->l0:I

    iput-object p1, p0, Lgd/c;->d:Lcom/termux/view/TerminalView;

    new-instance v1, Lgd/d;

    invoke-direct {v1, p1, p0, v0}, Lgd/d;-><init>(Lcom/termux/view/TerminalView;Lgd/c;I)V

    iput-object v1, p0, Lgd/c;->e:Lgd/d;

    new-instance v0, Lgd/d;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v2}, Lgd/d;-><init>(Lcom/termux/view/TerminalView;Lgd/c;I)V

    iput-object v0, p0, Lgd/c;->i:Lgd/d;

    invoke-virtual {v1}, Lgd/d;->getHandleHeight()I

    move-result p1

    invoke-virtual {v0}, Lgd/d;->getHandleHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgd/c;->Y:I

    return-void
.end method

.method public static b(Led/b;II)I
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p1}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    invoke-static {v0}, Led/j;->e(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Led/j;->e(I)I

    move-result v2

    move v3, v0

    move v0, v2

    :goto_1
    add-int/2addr v0, v1

    if-le p2, v1, :cond_2

    if-ge p2, v0, :cond_2

    return v0

    :cond_2
    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v3, 0x1

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :cond_4
    :goto_2
    return p2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v0, v0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v1, p0, Lgd/c;->Z:I

    iget v2, p0, Lgd/c;->k0:I

    iget v3, p0, Lgd/c;->j0:I

    iget v4, p0, Lgd/c;->l0:I

    iget-object v0, v0, Led/f;->l:Led/b;

    invoke-virtual {v0, v1, v2, v3, v4}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onTouchModeChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->k()V

    :cond_0
    return-void
.end method
