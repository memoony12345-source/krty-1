.class public final LW9/g;
.super LG2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 14
    sget-object v0, LV9/a;->i:LV9/a;

    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 15
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 16
    sget-object v1, Le5/b;->d:LD8/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LD8/e;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_login"

    invoke-virtual {v0, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v1

    .line 1
    :cond_2
    const-string p6, "page"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "product"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p6, LV9/a;->B1:LV9/a;

    .line 3
    invoke-direct {p0, p6}, LG2/c;-><init>(LV9/a;)V

    if-eqz p3, :cond_4

    .line 4
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string p6, "BRC"

    .line 5
    invoke-static {p3, p6}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p4, p3

    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    .line 6
    iget-object p3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p3, LX/H;

    .line 7
    const-string p6, "error_code"

    invoke-virtual {p3, p6, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p5, :cond_6

    .line 8
    iget-object p3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p3, LX/H;

    .line 9
    const-string p4, "server_error_code"

    invoke-virtual {p3, p4, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_6
    iget-object p3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p3, LX/H;

    .line 11
    invoke-virtual {p2, p3}, LW9/k;->b(LX/H;)V

    .line 12
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 13
    invoke-virtual {p1, p2}, Ll4/c;->C(LX/H;)V

    return-void
.end method

.method public constructor <init>(Ll4/c;LW9/k;Ljava/lang/String;)V
    .locals 2

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, LV9/a;->A1:LV9/a;

    .line 19
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 21
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 22
    const-string v1, "sd_order_id_str"

    invoke-virtual {v0, v1, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    iget-object p3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p3, LX/H;

    .line 24
    invoke-virtual {p2, p3}, LW9/k;->b(LX/H;)V

    .line 25
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 26
    invoke-virtual {p1, p2}, Ll4/c;->C(LX/H;)V

    return-void
.end method
