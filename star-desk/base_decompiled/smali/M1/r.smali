.class public final LM1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;


# instance fields
.field public final a:LH1/g;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LH1/g;

    invoke-direct {v0, p1}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM1/r;->a:LH1/g;

    iput p2, p0, LM1/r;->b:I

    return-void
.end method


# virtual methods
.method public final a(LM1/h;)V
    .locals 7

    iget v0, p1, LM1/h;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v5, p0, LM1/r;->a:LH1/g;

    if-eqz v4, :cond_1

    iget v4, p1, LM1/h;->e:I

    iget-object v6, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LM1/h;->d(IILjava/lang/String;)V

    iget-object v4, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LM1/h;->e(II)V

    goto :goto_1

    :cond_1
    iget v0, p1, LM1/h;->b:I

    iget v4, p1, LM1/h;->c:I

    iget-object v6, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LM1/h;->d(IILjava/lang/String;)V

    iget-object v4, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LM1/h;->e(II)V

    :cond_2
    :goto_1
    iget v0, p1, LM1/h;->b:I

    iget v4, p1, LM1/h;->c:I

    if-ne v0, v4, :cond_3

    move v3, v4

    :cond_3
    iget v0, p0, LM1/r;->b:I

    if-lez v0, :cond_4

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_4
    add-int/2addr v3, v0

    iget-object v0, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    iget-object v0, p1, LM1/h;->a:LJ1/e;

    invoke-virtual {v0}, LJ1/e;->b()I

    move-result v0

    invoke-static {v3, v1, v0}, LCd/p;->e(III)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LM1/h;->f(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM1/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LM1/r;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    check-cast p1, LM1/r;

    iget-object v3, p1, LM1/r;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LM1/r;->b:I

    iget p1, p1, LM1/r;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LM1/r;->a:LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM1/r;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM1/r;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM1/r;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
