.class public final LV8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV8/k;


# direct methods
.method public constructor <init>(LV8/k;)V
    .locals 1

    const-string v0, "lookupCapability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV8/g;->a:LV8/k;

    return-void
.end method


# virtual methods
.method public final a(LL8/a;Ljava/util/List;)LL8/a;
    .locals 3

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV8/g;->a:LV8/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LV8/k;->a(LL8/a;Ljava/util/List;)Lqb/o;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, LL8/a;->Z:Lod/b;

    iget p2, p2, Lqb/o;->d:I

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL8/a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, LL8/a;->d:LL8/a;

    if-eq p1, v0, :cond_5

    sget-object v0, LL8/a;->X:LL8/a;

    if-eq p1, v0, :cond_5

    if-eqz p2, :cond_5

    filled-new-array {p1, p2}, [LL8/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    check-cast v0, LL8/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LL8/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-le v0, v2, :cond_3

    move-object p2, v1

    move v0, v2

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    check-cast p2, LL8/a;

    return-object p2

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_5
    return-object p1
.end method
