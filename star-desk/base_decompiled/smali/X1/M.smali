.class public final LX1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, LX1/N;->d:LX1/N;

    .line 2
    invoke-direct {p0, p1, v1, v0}, LX1/M;-><init>(ZLX1/N;Z)V

    return-void
.end method

.method public constructor <init>(ZLX1/N;Z)V
    .locals 1

    .line 3
    sget-object v0, LX1/t;->a:LF0/v;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    .line 4
    :goto_0
    sget-object v0, LX1/N;->e:LX1/N;

    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    .line 5
    :cond_2
    sget-object p3, LX1/N;->d:LX1/N;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 6
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, LX1/M;->a:I

    .line 8
    iput-boolean p2, p0, LX1/M;->b:Z

    .line 9
    iput-boolean v0, p0, LX1/M;->c:Z

    .line 10
    iput-boolean v0, p0, LX1/M;->d:Z

    .line 11
    iput-boolean v0, p0, LX1/M;->e:Z

    const/16 p1, 0x3ea

    .line 12
    iput p1, p0, LX1/M;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX1/M;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LX1/M;

    iget v0, p1, LX1/M;->a:I

    iget v1, p0, LX1/M;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX1/M;->b:Z

    iget-boolean v1, p1, LX1/M;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX1/M;->c:Z

    iget-boolean v1, p1, LX1/M;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX1/M;->d:Z

    iget-boolean v1, p1, LX1/M;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX1/M;->e:Z

    iget-boolean v1, p1, LX1/M;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LX1/M;->f:I

    iget p1, p1, LX1/M;->f:I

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

    iget v0, p0, LX1/M;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LX1/M;->b:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LX1/M;->c:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LX1/M;->d:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LX1/M;->e:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, LX1/M;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
