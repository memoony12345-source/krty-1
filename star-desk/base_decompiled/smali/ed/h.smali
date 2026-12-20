.class public final Led/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Led/f;

.field public final b:[B

.field public final c:LR7/c;

.field public final d:Ljava/lang/Integer;

.field public e:LB/B;

.field public f:Z


# direct methods
.method public constructor <init>(LR7/c;)V
    .locals 2

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [B

    iput-object v1, p0, Led/h;->b:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Led/h;->f:Z

    iput-object v0, p0, Led/h;->d:Ljava/lang/Integer;

    iput-object p1, p0, Led/h;->c:LR7/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "session"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LVb/c;

    iget-object v0, v0, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "session"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LVb/c;

    iget-object v0, v0, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "terminal"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(IIII)V
    .locals 9

    iget-object v0, p0, Led/h;->a:Led/f;

    if-nez v0, :cond_0

    new-instance v1, Led/f;

    iget-object v7, p0, Led/h;->d:Ljava/lang/Integer;

    iget-object v8, p0, Led/h;->c:LR7/c;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v8}, Led/f;-><init>(Led/h;IIIILjava/lang/Integer;LR7/c;)V

    iput-object v1, v2, Led/h;->a:Led/f;

    return-void

    :cond_0
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    iput v5, v0, Led/f;->g:I

    iput v6, v0, Led/f;->h:I

    iget p1, v0, Led/f;->e:I

    if-ne p1, v4, :cond_1

    iget p2, v0, Led/f;->f:I

    if-ne p2, v3, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x2

    if-lt v3, p2, :cond_6

    if-lt v4, p2, :cond_6

    const/4 p2, 0x0

    if-eq p1, v4, :cond_2

    iput v4, v0, Led/f;->e:I

    iput p2, v0, Led/f;->D:I

    iput v4, v0, Led/f;->E:I

    :cond_2
    iget p1, v0, Led/f;->f:I

    if-eq p1, v3, :cond_5

    iput v3, v0, Led/f;->f:I

    iget-object p3, v0, Led/f;->C:[Z

    new-array p4, v3, [Z

    iput-object p4, v0, Led/f;->C:[Z

    move p4, p2

    :goto_0
    iget v1, v0, Led/f;->f:I

    if-ge p4, v1, :cond_4

    iget-object v1, v0, Led/f;->C:[Z

    and-int/lit8 v4, p4, 0x7

    if-nez v4, :cond_3

    if-eqz p4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, p2

    :goto_1
    aput-boolean v4, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p4, v0, Led/f;->C:[Z

    invoke-static {p3, p2, p4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, v0, Led/f;->F:I

    iget p1, v0, Led/f;->f:I

    iput p1, v0, Led/f;->G:I

    :cond_5
    invoke-virtual {v0}, Led/f;->u()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "rows="

    const-string p3, ", columns="

    invoke-static {p2, v4, v3, p3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(I[B)V
    .locals 2

    iget-object v0, p0, Led/h;->e:LB/B;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Led/h;->f:Z

    if-nez v1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, Lkotlin/collections/t;->l([BII)[B

    move-result-object p1

    iget-object p2, v0, LB/B;->e:Ljava/lang/Object;

    check-cast p2, LVb/c;

    invoke-virtual {p2, p1}, LVb/c;->r([B)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Led/h;->d(I[B)V

    return-void
.end method
