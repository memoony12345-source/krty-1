.class public final LS9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/a;


# instance fields
.field public final a:Ls4/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, LS9/d;->a:Ls4/h;

    return-void
.end method

.method public static final a(LS9/d;Lhe/e;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    sget-object v1, Lhe/n;->a:Lge/B;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lhe/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lhe/y;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    const-string v0, "platform"

    const/4 v3, -0x1

    invoke-static {v3, v1, v0}, Lw7/b;->X(ILhe/y;Ljava/lang/String;)I

    move-result v0

    const-string v4, "abilitys"

    invoke-virtual {v1, v4}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eq v0, v3, :cond_0

    new-instance v3, Ls4/h;

    invoke-direct {v3}, Ls4/h;-><init>()V

    if-eqz v1, :cond_6

    iget-object v1, v1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhe/m;

    :try_start_0
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhb/e;->Companion:Lhb/d;

    invoke-virtual {v6}, Lhb/d;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-virtual {v5, v6, v4}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v5

    const-string v6, "JsonIO"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v2

    :goto_4
    check-cast v4, Lhb/e;

    if-eqz v4, :cond_3

    sget-object v5, Lhb/a;->a1:Lod/b;

    invoke-virtual {v5}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhb/a;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lhb/e;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_5
    move-object v6, v2

    :goto_5
    check-cast v6, Lhb/a;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6, v4}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LS9/d;->a:Ls4/h;

    invoke-virtual {v1, v0, v3}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string p0, "JsonObject"

    invoke-static {v0, p0}, Lhe/n;->d(Lhe/m;Ljava/lang/String;)V

    throw v2

    :cond_8
    return-void
.end method


# virtual methods
.method public final b(Lhb/f;Lhb/a;)Lhb/e;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lhb/f;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, LS9/d;->a:Ls4/h;

    invoke-virtual {v1, p1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb/e;

    return-object p1

    :cond_0
    return-object v0
.end method
