.class public final Ltc/a;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LPb/p;->w:LPb/p;

    sget-object v1, LPb/p;->v:LPb/p;

    filled-new-array {v0, v1}, [LPb/p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "version"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v2, "/api/v1/keymapping/official/list_with_version"

    invoke-direct {p0, v2, v1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, Ltc/a;->d:Ljava/lang/String;

    iput-object p2, p0, Ltc/a;->e:Ljava/lang/String;

    iput-object v0, p0, Ltc/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 7

    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    new-instance v5, Ls0/a;

    const/4 v1, 0x4

    invoke-direct {v5, v1}, Ls0/a;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, Ltc/a;->f:Ljava/util/List;

    const-string v2, ","

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keymapping_types"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltc/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "focused_win_info"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "version"

    iget-object v2, p0, Ltc/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    return-object v0
.end method
