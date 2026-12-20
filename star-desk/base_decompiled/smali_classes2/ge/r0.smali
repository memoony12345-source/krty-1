.class public final Lge/r0;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/r0;

    sget-object v1, Lid/J;->e:Lid/I;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/s0;->a:Lge/s0;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/r0;->d:Lge/r0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lid/K;

    iget-object p1, p1, Lid/K;->d:[S

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lge/q0;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->d(Lge/V;I)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->x()S

    move-result p1

    sget-object p2, Lid/J;->e:Lid/I;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object p2, p3, Lge/q0;->a:[S

    iget v0, p3, Lge/q0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lge/q0;->b:I

    aput-short p1, p2, v0

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lid/K;

    iget-object p1, p1, Lid/K;->d:[S

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/q0;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/q0;->a:[S

    array-length p1, p1

    iput p1, v0, Lge/q0;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/q0;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [S

    const-string v1, "storage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lid/K;

    invoke-direct {v1, v0}, Lid/K;-><init>([S)V

    return-object v1
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lid/K;

    iget-object p2, p2, Lid/K;->d:[S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v1, v0}, Lfe/b;->i(Lge/V;I)Lfe/d;

    move-result-object v1

    aget-short v2, p2, v0

    sget-object v3, Lid/J;->e:Lid/I;

    invoke-interface {v1, v2}, Lfe/d;->m(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
