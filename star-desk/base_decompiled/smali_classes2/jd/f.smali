.class public final Ljd/f;
.super LB2/K;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljd/h;I)V
    .locals 0

    iput p2, p0, Ljd/f;->w:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/K;->v:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LB2/K;->e:I

    iget p1, p1, Ljd/h;->Z:I

    iput p1, p0, LB2/K;->i:I

    invoke-virtual {p0}, LB2/K;->f()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljd/f;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB2/K;->b()V

    iget v0, p0, LB2/K;->d:I

    iget-object v1, p0, LB2/K;->v:Ljava/lang/Object;

    check-cast v1, Ljd/h;

    iget v2, v1, Ljd/h;->X:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LB2/K;->d:I

    iput v0, p0, LB2/K;->e:I

    iget-object v0, v1, Ljd/h;->e:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, p0, LB2/K;->e:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LB2/K;->f()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LB2/K;->b()V

    iget v0, p0, LB2/K;->d:I

    iget-object v1, p0, LB2/K;->v:Ljava/lang/Object;

    check-cast v1, Ljd/h;

    iget v2, v1, Ljd/h;->X:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LB2/K;->d:I

    iput v0, p0, LB2/K;->e:I

    iget-object v1, v1, Ljd/h;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LB2/K;->f()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LB2/K;->b()V

    iget v0, p0, LB2/K;->d:I

    iget-object v1, p0, LB2/K;->v:Ljava/lang/Object;

    check-cast v1, Ljd/h;

    iget v2, v1, Ljd/h;->X:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LB2/K;->d:I

    iput v0, p0, LB2/K;->e:I

    new-instance v2, Ljd/g;

    invoke-direct {v2, v1, v0}, Ljd/g;-><init>(Ljd/h;I)V

    invoke-virtual {p0}, LB2/K;->f()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
