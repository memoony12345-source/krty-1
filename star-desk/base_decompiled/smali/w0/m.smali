.class public final Lw0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/L;


# instance fields
.field public final d:LA/f;

.field public e:LT1/l;

.field public i:LT1/m;

.field public v:LT1/l;

.field public w:LT1/j;


# direct methods
.method public constructor <init>(LA/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/m;->d:LA/f;

    return-void
.end method


# virtual methods
.method public final c(LT1/k;JLT1/m;J)J
    .locals 7

    iget-object v0, p0, Lw0/m;->w:LT1/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lw0/m;->e:LT1/l;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, LT1/l;->a:J

    invoke-static {v3, v4, p2, p3}, LT1/l;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lw0/m;->i:LT1/m;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lw0/m;->v:LT1/l;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, LT1/l;->a:J

    invoke-static {v1, v2, p5, p6}, LT1/l;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p1, v0, LT1/j;->a:J

    return-wide p1

    :cond_2
    iget-object v0, p0, Lw0/m;->d:LA/f;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LA/f;->c(LT1/k;JLT1/m;J)J

    move-result-wide p1

    new-instance p3, LT1/l;

    invoke-direct {p3, v2, v3}, LT1/l;-><init>(J)V

    iput-object p3, p0, Lw0/m;->e:LT1/l;

    iput-object v4, p0, Lw0/m;->i:LT1/m;

    new-instance p3, LT1/l;

    invoke-direct {p3, v5, v6}, LT1/l;-><init>(J)V

    iput-object p3, p0, Lw0/m;->v:LT1/l;

    new-instance p3, LT1/j;

    invoke-direct {p3, p1, p2}, LT1/j;-><init>(J)V

    iput-object p3, p0, Lw0/m;->w:LT1/j;

    return-wide p1
.end method
