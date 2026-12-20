.class public final Lr0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lr0/S;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0/S;

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lr0/S;-><init>(III)V

    sput-object v0, Lr0/S;->c:Lr0/S;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0/S;->a:I

    iput p2, p0, Lr0/S;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)LM1/k;
    .locals 7

    new-instance v0, LM1/k;

    new-instance v1, LM1/l;

    iget v2, p0, Lr0/S;->a:I

    invoke-direct {v1, v2}, LM1/l;-><init>(I)V

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, v1, LM1/l;->a:I

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-instance v1, LM1/j;

    iget v5, p0, Lr0/S;->b:I

    invoke-direct {v1, v5}, LM1/j;-><init>(I)V

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    iget v1, v1, LM1/j;->a:I

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    sget-object v6, LO1/b;->i:LO1/b;

    const/4 v2, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v6}, LM1/k;-><init>(ZIZIILO1/b;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lr0/S;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lr0/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0/S;->a:I

    iget v1, p1, Lr0/S;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lr0/S;->b:I

    iget p1, p1, Lr0/S;->b:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lr0/S;->a:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lr0/S;->b:I

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, LA0/c;->a(III)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "Unspecified"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled=null, keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr0/S;->a:I

    invoke-static {v1}, LM1/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr0/S;->b:I

    invoke-static {v1}, LM1/j;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
