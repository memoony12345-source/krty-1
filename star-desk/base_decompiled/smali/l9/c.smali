.class public final Ll9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll9/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/c;->a:Ll9/c;

    return-void
.end method

.method public static final a(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, Ll9/f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ll9/f;

    iget v1, v0, Ll9/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9/f;

    invoke-direct {v0, p0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p0, v0, Ll9/f;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ll9/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Ll9/f;->e:Lwd/G;

    iget-object v0, v0, Ll9/f;->d:Lwd/G;

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p0, Lwd/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwd/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LLe/a;->b:Ll4/m;

    if-eqz v4, :cond_4

    iget-object v4, v4, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    iget-object v4, v4, LTe/a;->d:LUe/a;

    const-class v5, LJ9/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ9/a;

    check-cast v4, LI9/d;

    invoke-virtual {v4}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v4

    new-instance v5, LA0/v;

    const/4 v6, 0x1

    invoke-direct {v5, v2, p0, v6}, LA0/v;-><init>(Lwd/G;Lwd/G;I)V

    iput-object p0, v0, Ll9/f;->d:Lwd/G;

    iput-object v2, v0, Ll9/f;->e:Lwd/G;

    iput v3, v0, Ll9/f;->v:I

    check-cast v4, LS9/L;

    invoke-virtual {v4, v5, v0}, LS9/L;->updateAllRemoteConfigStores(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v2

    :goto_1
    iget p0, v1, Lwd/G;->d:I

    iget v0, v0, Lwd/G;->d:I

    const-string v1, "saved display settings checked: "

    const-string v2, " device(s), "

    const-string v3, " downgraded"

    invoke-static {p0, v1, v0, v2, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag"

    const-string v1, "MemberSavedSettings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][MemberSavedSettings]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
