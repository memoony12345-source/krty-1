.class public final Lge/E;
.super Lge/W;
.source "SourceFile"


# static fields
.field public static final d:Lge/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/E;

    sget-object v1, Lwd/p;->a:Lwd/p;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lge/F;->a:Lge/F;

    invoke-direct {v0, v1}, Lge/W;-><init>(Lce/b;)V

    sput-object v0, Lge/E;->d:Lge/E;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final g(Lfe/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lge/D;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, p2}, Lfe/a;->B(Lee/g;I)I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge/U;->c(Lge/U;)V

    iget-object p2, p3, Lge/D;->a:[I

    iget v0, p3, Lge/D;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lge/D;->b:I

    aput p1, p2, v0

    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/D;

    const-string v1, "bufferWithData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lge/D;->a:[I

    array-length p1, p1

    iput p1, v0, Lge/D;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lge/D;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final k(Lfe/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget v1, p2, v0

    iget-object v2, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->f(IILee/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
