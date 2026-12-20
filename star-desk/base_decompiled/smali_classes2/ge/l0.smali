.class public final Lge/l0;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/l0;

    sget-object v1, Lid/C;->e:Lid/B;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/m0;->a:Lge/m0;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/l0;->d:Lge/l0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lid/D;

    iget-object p1, p1, Lid/D;->d:[I

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lge/k0;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->d(Lge/V;I)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->s()I

    move-result p1

    sget-object p2, Lid/C;->e:Lid/B;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object p2, p3, Lge/k0;->a:[I

    iget v0, p3, Lge/k0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lge/k0;->b:I

    aput p1, p2, v0

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lid/D;

    iget-object p1, p1, Lid/D;->d:[I

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/k0;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/k0;->a:[I

    array-length p1, p1

    iput p1, v0, Lge/k0;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/k0;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const-string v1, "storage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lid/D;

    invoke-direct {v1, v0}, Lid/D;-><init>([I)V

    return-object v1
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lid/D;

    iget-object p2, p2, Lid/D;->d:[I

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

    aget v2, p2, v0

    sget-object v3, Lid/C;->e:Lid/B;

    invoke-interface {v1, v2}, Lfe/d;->s(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
