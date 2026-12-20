.class public abstract La9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LOd/v0;

.field public static final b:LOd/b0;

.field public static final c:LOd/v0;

.field public static final d:LOd/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    sput-object v0, La9/b;->a:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    sput-object v1, La9/b;->b:LOd/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    sput-object v0, La9/b;->c:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    sput-object v1, La9/b;->d:LOd/b0;

    invoke-static {}, La9/b;->a()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Ljb/a;->Z:Ljb/a;

    invoke-static {v0}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LY8/j;->Companion:LY8/i;

    invoke-virtual {v3}, LY8/i;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, v0}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LY8/j;

    sget-object v2, La9/b;->a:LOd/v0;

    sget-object v3, La9/b;->c:LOd/v0;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, v0, LY8/j;->b:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v4

    new-instance v5, La0/u0;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, La0/u0;-><init>(I)V

    invoke-static {v4, v5}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v4

    new-instance v5, LB6/q;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LB6/q;-><init>(I)V

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "comparator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LEd/h;

    invoke-direct {v6, v4, v5}, LEd/h;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v6}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, v0, LY8/j;->a:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method
