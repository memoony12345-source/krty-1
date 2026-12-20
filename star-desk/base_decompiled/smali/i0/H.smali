.class public final synthetic Li0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Li0/I;

.field public final synthetic Y:I

.field public final synthetic Z:LT1/m;

.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic j0:[I

.field public final synthetic v:I

.field public final synthetic w:[Lu1/h0;


# direct methods
.method public synthetic constructor <init>([IIII[Lu1/h0;Li0/I;ILT1/m;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/H;->d:[I

    iput p2, p0, Li0/H;->e:I

    iput p3, p0, Li0/H;->i:I

    iput p4, p0, Li0/H;->v:I

    iput-object p5, p0, Li0/H;->w:[Lu1/h0;

    iput-object p6, p0, Li0/H;->X:Li0/I;

    iput p7, p0, Li0/H;->Y:I

    iput-object p8, p0, Li0/H;->Z:LT1/m;

    iput-object p9, p0, Li0/H;->j0:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lu1/g0;

    iget-object v0, p0, Li0/H;->d:[I

    if-eqz v0, :cond_0

    iget v1, p0, Li0/H;->e:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Li0/H;->i:I

    move v2, v1

    :goto_1
    iget v3, p0, Li0/H;->v:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Li0/H;->w:[Lu1/h0;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Li0/H;->X:Li0/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lu1/h0;->l()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Li0/n0;

    if-eqz v6, :cond_1

    check-cast v5, Li0/n0;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    iget-object v5, v5, Li0/n0;->c:Li0/c;

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, v4, Li0/I;->d:Li0/y;

    :cond_3
    invoke-virtual {v3}, Lu1/h0;->g0()I

    move-result v4

    iget v6, p0, Li0/H;->Y:I

    iget-object v7, p0, Li0/H;->Z:LT1/m;

    invoke-virtual {v5, v6, v4, v7}, Li0/c;->g(IILT1/m;)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Li0/H;->j0:[I

    sub-int v6, v2, v1

    aget v5, v5, v6

    invoke-static {p1, v3, v5, v4}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
