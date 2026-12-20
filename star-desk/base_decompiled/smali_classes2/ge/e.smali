.class public final Lge/e;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/e;

    sget-object v1, Lwd/b;->a:Lwd/b;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/f;->a:Lge/f;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/e;->d:Lge/e;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [Z

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lge/d;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->e(Lee/g;I)Z

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object p2, p3, Lge/d;->a:[Z

    iget v0, p3, Lge/d;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lge/d;->b:I

    aput-boolean p1, p2, v0

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Z

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/d;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/d;->a:[Z

    array-length p1, p1

    iput p1, v0, Lge/d;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/d;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Z

    return-object v0
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-boolean v1, p2, v0

    iget-object v2, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v2, v0, v1}, Lfe/b;->y(Lee/g;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
