.class public final Lkotlin/collections/Q;
.super Lkotlin/collections/b;
.source "SourceFile"


# instance fields
.field public i:I

.field public v:I

.field public final synthetic w:Lkotlin/collections/S;


# direct methods
.method public constructor <init>(Lkotlin/collections/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/Q;->w:Lkotlin/collections/S;

    iget v0, p1, Lkotlin/collections/S;->w:I

    iput v0, p0, Lkotlin/collections/Q;->i:I

    iget p1, p1, Lkotlin/collections/S;->v:I

    iput p1, p0, Lkotlin/collections/Q;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lkotlin/collections/Q;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/b;->d:I

    return-void

    :cond_0
    iget-object v1, p0, Lkotlin/collections/Q;->w:Lkotlin/collections/S;

    iget v2, p0, Lkotlin/collections/Q;->v:I

    iget-object v3, v1, Lkotlin/collections/S;->e:[Ljava/lang/Object;

    aget-object v3, v3, v2

    iput-object v3, p0, Lkotlin/collections/b;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lkotlin/collections/b;->d:I

    add-int/2addr v2, v3

    iget v1, v1, Lkotlin/collections/S;->i:I

    rem-int/2addr v2, v1

    iput v2, p0, Lkotlin/collections/Q;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/Q;->i:I

    return-void
.end method
