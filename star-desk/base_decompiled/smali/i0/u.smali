.class public final synthetic Li0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:[Lu1/h0;

.field public final synthetic e:Li0/v;

.field public final synthetic i:I

.field public final synthetic v:Lu1/U;

.field public final synthetic w:[I


# direct methods
.method public synthetic constructor <init>([Lu1/h0;Li0/v;ILu1/U;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/u;->d:[Lu1/h0;

    iput-object p2, p0, Li0/u;->e:Li0/v;

    iput p3, p0, Li0/u;->i:I

    iput-object p4, p0, Li0/u;->v:Lu1/U;

    iput-object p5, p0, Li0/u;->w:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lu1/g0;

    iget-object v0, p0, Li0/u;->d:[Lu1/h0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu1/h0;->l()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Li0/n0;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Li0/n0;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    iget-object v7, p0, Li0/u;->v:Lu1/U;

    invoke-interface {v7}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v7

    iget-object v9, p0, Li0/u;->e:Li0/v;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    iget-object v8, v6, Li0/n0;->c:Li0/c;

    :cond_1
    iget v6, p0, Li0/u;->i:I

    if-eqz v8, :cond_2

    iget v9, v4, Lu1/h0;->d:I

    invoke-virtual {v8, v6, v9, v7}, Li0/c;->g(IILT1/m;)I

    move-result v6

    goto :goto_2

    :cond_2
    iget v8, v4, Lu1/h0;->d:I

    iget-object v9, v9, Li0/v;->b:LW0/e;

    invoke-virtual {v9, v8, v6, v7}, LW0/e;->a(IILT1/m;)I

    move-result v6

    :goto_2
    iget-object v7, p0, Li0/u;->w:[I

    aget v3, v7, v3

    invoke-static {p1, v4, v6, v3}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
