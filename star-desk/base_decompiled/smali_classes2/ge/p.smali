.class public final Lge/p;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/p;

    sget-object v1, Lwd/j;->a:Lwd/j;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/q;->a:Lge/q;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/p;->d:Lge/p;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 3

    check-cast p3, Lge/o;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->q(Lee/g;I)D

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object v0, p3, Lge/o;->a:[D

    iget v1, p3, Lge/o;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p3, Lge/o;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/o;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/o;->a:[D

    array-length p1, p1

    iput p1, v0, Lge/o;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/o;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [D

    return-object v0
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    iget-object v3, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v3, v0, v1, v2}, Lfe/b;->r(Lee/g;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
