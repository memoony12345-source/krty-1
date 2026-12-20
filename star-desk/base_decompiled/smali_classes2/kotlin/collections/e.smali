.class public final Lkotlin/collections/e;
.super Lkotlin/collections/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:I

.field public final w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/collections/e;->e:I

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/collections/e;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/f;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/collections/e;->e:I

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlin/collections/e;->w:Ljava/util/List;

    iput p2, p0, Lkotlin/collections/e;->i:I

    .line 5
    sget-object v0, Lkotlin/collections/f;->d:Lkotlin/collections/c;

    .line 6
    invoke-virtual {p1}, Lkotlin/collections/a;->a()I

    move-result p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lkotlin/collections/c;->d(III)V

    sub-int/2addr p3, p2

    .line 8
    iput p3, p0, Lkotlin/collections/e;->v:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkotlin/collections/e;->e:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkotlin/collections/e;->v:I

    return v0

    :pswitch_0
    iget v0, p0, Lkotlin/collections/e;->v:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/collections/e;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/collections/f;->d:Lkotlin/collections/c;

    iget v1, p0, Lkotlin/collections/e;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->b(II)V

    iget v0, p0, Lkotlin/collections/e;->i:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lkotlin/collections/e;->w:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/collections/f;->d:Lkotlin/collections/c;

    iget v1, p0, Lkotlin/collections/e;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->b(II)V

    iget v0, p0, Lkotlin/collections/e;->i:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lkotlin/collections/e;->w:Ljava/util/List;

    check-cast p1, Lkotlin/collections/f;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lkotlin/collections/e;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkotlin/collections/f;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/collections/f;->d:Lkotlin/collections/c;

    iget v1, p0, Lkotlin/collections/e;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lkotlin/collections/c;->d(III)V

    new-instance v0, Lkotlin/collections/e;

    iget v1, p0, Lkotlin/collections/e;->i:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lkotlin/collections/e;->w:Ljava/util/List;

    check-cast p2, Lkotlin/collections/f;

    invoke-direct {v0, p2, p1, v1}, Lkotlin/collections/e;-><init>(Lkotlin/collections/f;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
