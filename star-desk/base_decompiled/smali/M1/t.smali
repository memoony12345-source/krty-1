.class public final LM1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/g;

.field public final b:J

.field public final c:LH1/X;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 8
    const-string p4, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 9
    sget-wide p1, LH1/X;->b:J

    .line 10
    :cond_1
    new-instance p3, LH1/g;

    invoke-direct {p3, p4}, LH1/g;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p3, p1, p2, p4}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    return-void
.end method

.method public constructor <init>(LH1/g;JLH1/X;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM1/t;->a:LH1/g;

    .line 3
    iget-object v0, p1, LH1/g;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, LH1/s;->c(IJ)J

    move-result-wide p2

    iput-wide p2, p0, LM1/t;->b:J

    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-wide p2, p4, LH1/X;->a:J

    invoke-static {p1, p2, p3}, LH1/s;->c(IJ)J

    move-result-wide p1

    .line 6
    new-instance p3, LH1/X;

    invoke-direct {p3, p1, p2}, LH1/X;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iput-object p3, p0, LM1/t;->c:LH1/X;

    return-void
.end method

.method public static a(LM1/t;LH1/g;JI)LM1/t;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LM1/t;->a:LH1/g;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, LM1/t;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, LM1/t;->c:LH1/X;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LM1/t;

    invoke-direct {p0, p1, p2, p3, p4}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    return-object p0
.end method

.method public static b(LM1/t;Ljava/lang/String;JI)LM1/t;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, LM1/t;->b:J

    :cond_0
    iget-object p4, p0, LM1/t;->c:LH1/X;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LM1/t;

    new-instance v0, LH1/g;

    invoke-direct {v0, p1}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM1/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LM1/t;

    iget-wide v3, p1, LM1/t;->b:J

    iget-wide v5, p0, LM1/t;->b:J

    invoke-static {v5, v6, v3, v4}, LH1/X;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM1/t;->c:LH1/X;

    iget-object v3, p1, LM1/t;->c:LH1/X;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM1/t;->a:LH1/g;

    iget-object p1, p1, LM1/t;->a:LH1/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LM1/t;->a:LH1/g;

    invoke-virtual {v0}, LH1/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LH1/X;->c:I

    iget-wide v2, p0, LM1/t;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v1, p0, LM1/t;->c:LH1/X;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LH1/X;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM1/t;->a:LH1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM1/t;->c:LH1/X;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
