.class public final synthetic LA0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/G;

.field public final synthetic i:Lwd/G;


# direct methods
.method public synthetic constructor <init>(Lwd/G;Lwd/G;I)V
    .locals 0

    iput p3, p0, LA0/v;->d:I

    iput-object p1, p0, LA0/v;->e:Lwd/G;

    iput-object p2, p0, LA0/v;->i:Lwd/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA0/v;->i:Lwd/G;

    const/4 v1, 0x1

    iget-object v2, p0, LA0/v;->e:Lwd/G;

    iget v3, p0, LA0/v;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LPb/f;

    const-string v3, "$this$updateAllRemoteConfigStores"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, Lwd/G;->d:I

    add-int/2addr v3, v1

    iput v3, v2, Lwd/G;->d:I

    iget-object v2, p1, LPb/f;->c:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, LLe/a;->b:Ll4/m;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    iget-object v4, v4, LTe/a;->d:LUe/a;

    const-class v5, LCa/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v4, v5, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCa/a;

    invoke-virtual {v4}, LCa/a;->a()LFa/a;

    move-result-object v4

    check-cast v4, LJa/B;

    invoke-virtual {v4}, LJa/B;->checker()LEa/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "screen_refresh_rate"

    const-string v6, "fps"

    invoke-virtual {v4, v5, v6, v2}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v2

    sget-object v4, LEa/p;->e:LEa/p;

    if-ne v2, v4, :cond_1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, LPb/f;->c:Ljava/lang/Integer;

    move v2, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p1, LPb/f;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, LL8/a;->Z:Lod/b;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL8/a;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Ll9/b;->i(LL8/a;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, LL8/a;->d:LL8/a;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, LPb/f;->d:Ljava/lang/Integer;

    move v2, v1

    :cond_3
    if-eqz v2, :cond_4

    iget p1, v0, Lwd/G;->d:I

    add-int/2addr p1, v1

    iput p1, v0, Lwd/G;->d:I

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/text/MatchResult;

    iget v3, v2, Lwd/G;->d:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v3, v3, Lkotlin/ranges/a;->d:I

    iput v3, v2, Lwd/G;->d:I

    :cond_5
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object p1

    iget p1, p1, Lkotlin/ranges/a;->e:I

    add-int/2addr p1, v1

    iput p1, v0, Lwd/G;->d:I

    const-string p1, ""

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
