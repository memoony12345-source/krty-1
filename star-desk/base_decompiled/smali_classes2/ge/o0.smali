.class public final Lge/o0;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/o0;

    sget-object v1, Lid/F;->e:Lid/E;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/p0;->a:Lge/p0;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/o0;->d:Lge/o0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lid/G;

    iget-object p1, p1, Lid/G;->d:[J

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 3

    check-cast p3, Lge/n0;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->d(Lge/V;I)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->g()J

    move-result-wide p1

    sget-object v0, Lid/F;->e:Lid/E;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object v0, p3, Lge/n0;->a:[J

    iget v1, p3, Lge/n0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p3, Lge/n0;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lid/G;

    iget-object p1, p1, Lid/G;->d:[J

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/n0;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/n0;->a:[J

    array-length p1, p1

    iput p1, v0, Lge/n0;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/n0;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [J

    const-string v1, "storage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lid/G;

    invoke-direct {v1, v0}, Lid/G;-><init>([J)V

    return-object v1
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, Lid/G;

    iget-object p2, p2, Lid/G;->d:[J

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

    aget-wide v2, p2, v0

    sget-object v4, Lid/F;->e:Lid/E;

    invoke-interface {v1, v2, v3}, Lfe/d;->z(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
