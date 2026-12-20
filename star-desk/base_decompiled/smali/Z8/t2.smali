.class public final synthetic LZ8/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lga/k;


# direct methods
.method public synthetic constructor <init>(Lga/k;I)V
    .locals 0

    iput p2, p0, LZ8/t2;->d:I

    iput-object p1, p0, LZ8/t2;->e:Lga/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LZ8/t2;->d:I

    move-object/from16 v2, p1

    check-cast v2, LZ8/d8;

    packed-switch v1, :pswitch_data_0

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/t2;->e:Lga/k;

    check-cast v1, Lga/g;

    iget-object v3, v1, Lga/g;->b:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    move-wide v14, v3

    goto :goto_1

    :cond_0
    iget-wide v3, v2, LZ8/d8;->n:J

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lga/g;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v2, LZ8/d8;->e:Ljava/lang/String;

    :cond_1
    move-object v3, v1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1fef

    invoke-static/range {v2 .. v16}, LZ8/d8;->a(LZ8/d8;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJI)LZ8/d8;

    move-result-object v1

    return-object v1

    :pswitch_0
    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/t2;->e:Lga/k;

    check-cast v1, Lga/f;

    iget-wide v12, v1, Lga/f;->b:J

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x2fff

    invoke-static/range {v2 .. v16}, LZ8/d8;->a(LZ8/d8;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJI)LZ8/d8;

    move-result-object v1

    return-object v1

    :pswitch_1
    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/t2;->e:Lga/k;

    check-cast v1, Lga/h;

    iget v3, v1, Lga/h;->b:F

    const/16 v4, 0x64

    int-to-float v5, v4

    mul-float/2addr v3, v5

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, LCd/p;->e(III)I

    move-result v8

    iget v3, v1, Lga/h;->c:I

    if-gez v3, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v10, v1, Lga/h;->d:J

    const/16 v16, 0x31ff

    invoke-static/range {v2 .. v16}, LZ8/d8;->a(LZ8/d8;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJI)LZ8/d8;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
