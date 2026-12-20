.class public final Lb9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/r0;

.field public final synthetic i:LF8/c;


# direct methods
.method public synthetic constructor <init>(LZ8/r0;LF8/c;I)V
    .locals 0

    iput p3, p0, Lb9/N;->d:I

    iput-object p1, p0, Lb9/N;->e:LZ8/r0;

    iput-object p2, p0, Lb9/N;->i:LF8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lb9/N;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb9/N;->e:LZ8/r0;

    iget-object v11, v0, Lb9/N;->i:LF8/c;

    const-string v2, "item"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x27f

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lb9/N;->e:LZ8/r0;

    iget-object v2, v0, Lb9/N;->i:LF8/c;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LZ8/r0;->Z:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/j;

    iget-object v4, v2, LF8/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, LN8/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v9, v3

    iget-object v1, v1, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/s0;

    new-instance v17, LZ8/u0;

    sget-object v5, LZ8/t0;->e:LZ8/t0;

    iget-object v7, v2, LF8/c;->b:Ljava/lang/String;

    iget-object v8, v2, LF8/c;->d:Ljava/lang/String;

    iget-object v6, v2, LF8/c;->a:Ljava/lang/String;

    const/16 v12, 0x300

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v12}, LZ8/u0;-><init>(LZ8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x33f

    move-object v10, v3

    invoke-static/range {v10 .. v21}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lb9/N;->e:LZ8/r0;

    iget-object v10, v0, Lb9/N;->i:LF8/c;

    const-string v2, "item"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x37f

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lb9/N;->e:LZ8/r0;

    iget-object v2, v0, Lb9/N;->i:LF8/c;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v2, v2, LF8/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v4}, LZ8/B;->w(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
