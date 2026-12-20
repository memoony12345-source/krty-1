.class public final LX1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LX1/N;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    sget-object v0, LX1/N;->d:LX1/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX1/C;->a:Z

    iput-boolean p2, p0, LX1/C;->b:Z

    iput-object v0, p0, LX1/C;->c:LX1/N;

    iput-boolean p3, p0, LX1/C;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LX1/C;->e:Z

    const-string p1, ""

    iput-object p1, p0, LX1/C;->f:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, LX1/C;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX1/C;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LX1/C;

    iget-boolean v0, p1, LX1/C;->a:Z

    iget-boolean v1, p0, LX1/C;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX1/C;->b:Z

    iget-boolean v1, p1, LX1/C;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX1/C;->c:LX1/N;

    iget-object v1, p1, LX1/C;->c:LX1/N;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX1/C;->d:Z

    iget-boolean v1, p1, LX1/C;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX1/C;->e:Z

    iget-boolean v1, p1, LX1/C;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LX1/C;->g:I

    iget p1, p1, LX1/C;->g:I

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX1/C;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LX1/C;->b:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, LX1/C;->c:LX1/N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LX1/C;->d:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LX1/C;->e:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, LX1/C;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
