.class public final LPc/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPc/h1;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lg0/i;)Lw1/j;
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPc/g1;

    invoke-direct {v0, p0, p1}, LPc/g1;-><init>(LPc/h1;Lg0/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LPc/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LPc/h1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Ld1/u;

    iget-wide v2, p1, LPc/h1;->a:J

    invoke-direct {v1, v2, v3}, Ld1/u;-><init>(J)V

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-wide v0, v1, Ld1/u;->a:J

    iget-wide v2, p0, LPc/h1;->a:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v0, p0, LPc/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
