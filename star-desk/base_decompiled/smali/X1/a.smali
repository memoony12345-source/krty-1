.class public final LX1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/L;


# instance fields
.field public final d:LW0/g;

.field public final e:J


# direct methods
.method public constructor <init>(LW0/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/a;->d:LW0/g;

    iput-wide p2, p0, LX1/a;->e:J

    return-void
.end method


# virtual methods
.method public final c(LT1/k;JLT1/m;J)J
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, LT1/k;->c()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, LT1/k;->a()I

    move-result v2

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    iget-object v9, v0, LX1/a;->d:LW0/g;

    const-wide/16 v10, 0x0

    move-object/from16 v14, p4

    invoke-virtual/range {v9 .. v14}, LW0/g;->a(JJLT1/m;)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    move-object/from16 v19, p4

    move-wide/from16 v17, p5

    move-object v14, v9

    invoke-virtual/range {v14 .. v19}, LW0/g;->a(JJLT1/m;)J

    move-result-wide v4

    shr-long v9, v4, v1

    long-to-int v6, v9

    neg-int v6, v6

    and-long/2addr v4, v7

    long-to-int v4, v4

    neg-int v4, v4

    int-to-long v5, v6

    shl-long/2addr v5, v1

    int-to-long v9, v4

    and-long/2addr v9, v7

    or-long v4, v5, v9

    iget-wide v9, v0, LX1/a;->e:J

    shr-long v11, v9, v1

    long-to-int v6, v11

    sget-object v11, LT1/m;->d:LT1/m;

    move-object/from16 v14, p4

    if-ne v14, v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :goto_0
    mul-int/2addr v6, v11

    and-long/2addr v9, v7

    long-to-int v9, v9

    int-to-long v10, v6

    shl-long/2addr v10, v1

    int-to-long v12, v9

    and-long v6, v12, v7

    or-long/2addr v6, v10

    invoke-virtual/range {p1 .. p1}, LT1/k;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, LT1/j;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, LT1/j;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, LT1/j;->d(JJ)J

    move-result-wide v1

    return-wide v1
.end method
