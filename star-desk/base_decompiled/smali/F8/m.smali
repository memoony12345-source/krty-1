.class public final LF8/m;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, LF8/m;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "favorites"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqa/O;->i:Lqa/O;

    const-string v0, "/api/v1/device/share/saved/favorites"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LF8/m;->e:Ljava/util/List;

    return-void

    :pswitch_0
    const-string p2, "groupIds"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqa/O;->e:Lqa/O;

    const-string v0, "/api/v1/member/goods_group/detail"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LF8/m;->e:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 5

    iget v0, p0, LF8/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "favorites"

    iget-object v2, p0, LF8/m;->e:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "skip_invalid"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    iget-object v2, v1, Lhe/c;->b:LB7/u;

    new-instance v3, Lge/A;

    sget-object v4, Lge/f0;->a:Lge/f0;

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-static {v2, v4}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 7

    iget v0, p0, LF8/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, LF8/m;->e:Ljava/util/List;

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "group_id_list"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
