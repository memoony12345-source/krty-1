.class public final LA4/a;
.super LAe/r;
.source "SourceFile"


# static fields
.field public static final i:LAe/m;


# instance fields
.field public final e:LAe/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAe/m;->v:LAe/m;

    const-string v0, "0021F904"

    invoke-static {v0}, Lf7/e;->d(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LA4/a;->i:LAe/m;

    return-void
.end method

.method public constructor <init>(LAe/l;)V
    .locals 0

    invoke-direct {p0, p1}, LAe/r;-><init>(LAe/I;)V

    new-instance p1, LAe/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/a;->e:LAe/j;

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 5

    iget-object v0, p0, LA4/a;->e:LAe/j;

    iget-wide v1, v0, LAe/j;->e:J

    cmp-long v3, v1, p1

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    return v4

    :cond_0
    sub-long/2addr p1, v1

    invoke-super {p0, v0, p1, p2}, LAe/r;->q(LAe/j;J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    return v4

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final q(LAe/j;J)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, LA4/a;->b(J)Z

    iget-object v4, v0, LA4/a;->e:LAe/j;

    iget-wide v5, v4, LAe/j;->e:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    cmp-long v1, v2, v7

    if-nez v1, :cond_0

    return-wide v7

    :cond_0
    const-wide/16 v22, -0x1

    goto/16 :goto_5

    :cond_1
    move-wide v5, v7

    :goto_0
    sget-object v11, LA4/a;->i:LAe/m;

    const-wide/16 v12, -0x1

    :goto_1
    iget-object v14, v11, LAe/m;->d:[B

    const/4 v15, 0x0

    aget-byte v17, v14, v15

    const-wide/16 v22, -0x1

    const-wide/16 v9, 0x1

    add-long v18, v12, v9

    const-wide v20, 0x7fffffffffffffffL

    iget-object v12, v0, LA4/a;->e:LAe/j;

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v21}, LAe/j;->E(BJJ)J

    move-result-wide v12

    cmp-long v14, v12, v22

    if-eqz v14, :cond_3

    iget-object v15, v11, LAe/m;->d:[B

    array-length v15, v15

    move-wide/from16 v17, v7

    int-to-long v7, v15

    invoke-virtual {v0, v7, v8}, LA4/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v12, v13, v11}, LAe/j;->m0(JLAe/m;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, v17

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v7

    :goto_2
    if-eqz v14, :cond_7

    const/4 v7, 0x4

    int-to-long v7, v7

    add-long/2addr v12, v7

    invoke-virtual {v4, v1, v12, v13}, LAe/j;->q(LAe/j;J)J

    move-result-wide v7

    cmp-long v11, v7, v17

    if-gez v11, :cond_4

    move-wide/from16 v7, v17

    :cond_4
    add-long/2addr v5, v7

    const-wide/16 v7, 0x5

    invoke-virtual {v0, v7, v8}, LA4/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x4

    invoke-virtual {v4, v7, v8}, LAe/j;->w(J)B

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x2

    invoke-virtual {v4, v7, v8}, LAe/j;->w(J)B

    move-result v7

    sget-object v8, Lid/z;->e:Lid/y;

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4, v9, v10}, LAe/j;->w(J)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    move-wide/from16 v7, v17

    invoke-virtual {v4, v7, v8}, LAe/j;->w(J)B

    move-result v9

    invoke-virtual {v1, v9}, LAe/j;->J0(I)V

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, LAe/j;->J0(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LAe/j;->J0(I)V

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8}, LAe/j;->z0(J)V

    :cond_6
    :goto_3
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_7
    cmp-long v7, v5, v2

    if-gez v7, :cond_9

    sub-long/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, LAe/j;->q(LAe/j;J)J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v1, v7, v17

    if-gez v1, :cond_8

    move-wide/from16 v7, v17

    :cond_8
    add-long/2addr v5, v7

    goto :goto_4

    :cond_9
    const-wide/16 v17, 0x0

    :goto_4
    cmp-long v1, v5, v17

    if-nez v1, :cond_a

    :goto_5
    return-wide v22

    :cond_a
    return-wide v5
.end method
