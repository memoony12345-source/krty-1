.class public final LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2/f;

.field public b:LA/f;

.field public c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ld2/f;

    const/4 v1, 0x0

    new-array v1, v1, [C

    invoke-direct {v0, v1}, Ld2/b;-><init>([C)V

    iput-object v0, p0, LZ1/h;->a:Ld2/f;

    const/4 v0, 0x0

    iput v0, p0, LZ1/h;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ1/h;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, LZ1/g;

    invoke-direct {v0, p1, p2}, LZ1/g;-><init>(LZ1/c;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()LZ1/c;
    .locals 3

    iget-object v0, p0, LZ1/h;->d:Ljava/util/ArrayList;

    iget v1, p0, LZ1/h;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZ1/h;->c:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/c;

    if-nez v1, :cond_0

    new-instance v1, LZ1/c;

    iget v2, p0, LZ1/h;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, LZ1/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LZ1/h;

    if-eqz v0, :cond_1

    check-cast p1, LZ1/h;

    iget-object p1, p1, LZ1/h;->a:Ld2/f;

    iget-object v0, p0, LZ1/h;->a:Ld2/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LZ1/h;->a:Ld2/f;

    invoke-virtual {v0}, Ld2/b;->hashCode()I

    move-result v0

    return v0
.end method
