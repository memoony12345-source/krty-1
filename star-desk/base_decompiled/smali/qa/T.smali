.class public final synthetic Lqa/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# instance fields
.field public final synthetic a:Lce/b;

.field private final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce/b;)V
    .locals 3

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lge/T;

    const-string v1, "com.remote.http.Success"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v1, "code"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v1, "msg"

    invoke-virtual {v0, v1, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v1, "data"

    invoke-virtual {v0, v1, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    iput-object v0, p0, Lqa/T;->descriptor:Lee/g;

    iput-object p1, p0, Lqa/T;->a:Lce/b;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4

    iget-object v0, p0, Lqa/T;->a:Lce/b;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqa/T;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move v7, v6

    move-object v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    iget-object v8, p0, Lqa/T;->a:Lce/b;

    check-cast v8, Lce/a;

    invoke-interface {p1, v0, v9, v8, v4}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v8}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v1}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance p1, Lqa/V;

    invoke-direct {p1, v6, v7, v4, v3}, Lqa/V;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lqa/T;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqa/V;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqa/T;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, Lqa/V;->Companion:Lqa/U;

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, Lqa/V;->a:I

    sget-object v2, Lqa/J;->d:[Lqa/J;

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p2, Lqa/V;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lqa/V;->b:Ljava/lang/String;

    const-string v2, "ok"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p2, Lqa/V;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_5

    :goto_2
    iget-object v1, p0, Lqa/T;->a:Lce/b;

    check-cast v1, Lce/b;

    iget-object p2, p2, Lqa/V;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lce/b;
    .locals 3

    iget-object v0, p0, Lqa/T;->a:Lce/b;

    const/4 v1, 0x1

    new-array v1, v1, [Lce/b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method
