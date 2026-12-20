.class public final LC0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/L;


# instance fields
.field public final d:LW0/c;

.field public final e:LC0/o;

.field public i:J


# direct methods
.method public constructor <init>(LW0/c;LC0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/n;->d:LW0/c;

    iput-object p2, p0, LC0/n;->e:LC0/o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LC0/n;->i:J

    return-void
.end method


# virtual methods
.method public final c(LT1/k;JLT1/m;J)J
    .locals 6

    iget-object p2, p0, LC0/n;->e:LC0/o;

    invoke-interface {p2}, LC0/o;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LC0/n;->i:J

    :goto_0
    iput-wide p2, p0, LC0/n;->i:J

    iget-object v0, p0, LC0/n;->d:LW0/c;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, LW0/c;->a(JJLT1/m;)J

    move-result-wide p4

    invoke-virtual {p1}, LT1/k;->b()J

    move-result-wide v0

    invoke-static {p2, p3}, Lua/a;->D(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, LT1/j;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, LT1/j;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method
