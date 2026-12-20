.class public final Lge/t;
.super Lge/T;
.source "SourceFile"


# instance fields
.field public final l:Lee/j;

.field public final m:Lid/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    sget-object v0, Lee/j;->b:Lee/j;

    iput-object v0, p0, Lge/t;->l:Lee/j;

    new-instance v0, Lb9/w3;

    invoke-direct {v0, p2, p1, p0}, Lb9/w3;-><init>(ILjava/lang/String;Lge/t;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lge/t;->m:Lid/w;

    return-void
.end method


# virtual methods
.method public final c()Lio/sentry/config/a;
    .locals 1

    iget-object v0, p0, Lge/t;->l:Lee/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lee/g;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lee/g;

    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v0

    sget-object v1, Lee/j;->b:Lee/j;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lge/T;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lge/Q;->b(Lee/g;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Lge/Q;->b(Lee/g;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lge/T;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/c0;

    invoke-direct {v1, p0}, LX/c0;-><init>(Lge/t;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, LX/c0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x1f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final k(I)Lee/g;
    .locals 1

    iget-object v0, p0, Lge/t;->m:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/g;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEd/q;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, LEd/q;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lge/T;->a:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-static {v0, v2, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v4, ")"

    const/4 v5, 0x0

    const-string v2, ", "

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
