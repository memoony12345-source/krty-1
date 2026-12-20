.class public final synthetic LZb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LZb/i;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZb/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZb/i;->a:LZb/i;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.upgrade.api.model.ForceUpdateInfo.UpgradeUri"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "intents"

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LZb/i;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 3

    sget-object v0, LZb/n;->e:[Lid/l;

    const/4 v1, 0x1

    new-array v1, v1, [Lce/b;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZb/i;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    sget-object v1, LZb/n;->e:[Lid/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v6, v3

    :goto_0
    if-eqz v5, :cond_2

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v6, v1, v3

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-interface {p1, v0, v3, v6, v4}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v6, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v7}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance p1, LZb/n;

    invoke-direct {p1, v4, v6}, LZb/n;-><init>(Ljava/util/List;I)V

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LZb/i;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZb/n;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZb/i;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, LZb/n;->Companion:LZb/j;

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LZb/n;->d:Ljava/util/List;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, LZb/n;->e:[Lid/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    iget-object p2, p2, LZb/n;->d:Ljava/util/List;

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
