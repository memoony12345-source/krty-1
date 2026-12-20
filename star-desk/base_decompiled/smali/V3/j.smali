.class public final LV3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final X:LV3/j;


# instance fields
.field public final d:I

.field public final e:I

.field public final i:I

.field public final v:Ljava/lang/String;

.field public final w:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LV3/j;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v1, v1, v1}, LV3/j;-><init>(Ljava/lang/String;III)V

    new-instance v0, LV3/j;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v1}, LV3/j;-><init>(Ljava/lang/String;III)V

    sput-object v0, LV3/j;->X:LV3/j;

    new-instance v0, LV3/j;

    invoke-direct {v0, v2, v3, v1, v1}, LV3/j;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LV3/j;->d:I

    iput p3, p0, LV3/j;->e:I

    iput p4, p0, LV3/j;->i:I

    iput-object p1, p0, LV3/j;->v:Ljava/lang/String;

    new-instance p1, LS9/n;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LV3/j;->w:Lid/w;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LV3/j;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV3/j;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/math/BigInteger;

    iget-object p1, p1, LV3/j;->w:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LV3/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LV3/j;

    iget v0, p1, LV3/j;->d:I

    iget v2, p0, LV3/j;->d:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LV3/j;->e:I

    iget v2, p1, LV3/j;->e:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LV3/j;->i:I

    iget p1, p1, LV3/j;->i:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LV3/j;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LV3/j;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LV3/j;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LV3/j;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LV3/j;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, LV3/j;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LV3/j;->i:I

    invoke-static {v1, v2, v0}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
