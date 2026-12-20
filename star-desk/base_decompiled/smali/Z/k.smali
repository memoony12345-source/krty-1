.class public final LZ/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:[Lu1/h0;

.field public final synthetic e:LZ/l;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>([Lu1/h0;LZ/l;II)V
    .locals 0

    iput-object p1, p0, LZ/k;->d:[Lu1/h0;

    iput-object p2, p0, LZ/k;->e:LZ/l;

    iput p3, p0, LZ/k;->i:I

    iput p4, p0, LZ/k;->v:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    iget-object v2, v0, LZ/k;->d:[Lu1/h0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    iget-object v6, v0, LZ/k;->e:LZ/l;

    iget-object v6, v6, LZ/l;->a:LZ/s;

    iget-object v7, v6, LZ/s;->b:LW0/c;

    iget v6, v5, Lu1/h0;->d:I

    iget v8, v5, Lu1/h0;->e:I

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v11, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iget v10, v0, LZ/k;->i:I

    int-to-long v10, v10

    shl-long/2addr v10, v6

    iget v12, v0, LZ/k;->v:I

    move v15, v6

    move-object/from16 p1, v7

    int-to-long v6, v12

    and-long/2addr v6, v13

    or-long/2addr v10, v6

    sget-object v12, LT1/m;->d:LT1/m;

    move-object/from16 v7, p1

    invoke-interface/range {v7 .. v12}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v6

    shr-long v8, v6, v15

    long-to-int v8, v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v1, v5, v8, v6}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
