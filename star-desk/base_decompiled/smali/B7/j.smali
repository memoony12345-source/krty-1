.class public final LB7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB7/s;

.field public final b:Z


# direct methods
.method public constructor <init>(LB7/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/j;->a:LB7/s;

    iput-boolean p2, p0, LB7/j;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LB7/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LB7/j;

    iget-object v0, p1, LB7/j;->a:LB7/s;

    iget-object v2, p0, LB7/j;->a:LB7/s;

    invoke-virtual {v0, v2}, LB7/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, LB7/j;->b:Z

    iget-boolean v0, p0, LB7/j;->b:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LB7/j;->a:LB7/s;

    invoke-virtual {v0}, LB7/s;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LB7/j;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
