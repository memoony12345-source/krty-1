.class public final synthetic LD0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Integer;

.field public final synthetic Y:Ljava/lang/Integer;

.field public final synthetic d:Lu1/h0;

.field public final synthetic e:Lu1/h0;

.field public final synthetic i:Lu1/U;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lu1/h0;Lu1/h0;Lu1/U;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/I;->d:Lu1/h0;

    iput-object p2, p0, LD0/I;->e:Lu1/h0;

    iput-object p3, p0, LD0/I;->i:Lu1/U;

    iput p4, p0, LD0/I;->v:I

    iput p5, p0, LD0/I;->w:I

    iput-object p6, p0, LD0/I;->X:Ljava/lang/Integer;

    iput-object p7, p0, LD0/I;->Y:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lu1/g0;

    iget-object v0, p0, LD0/I;->d:Lu1/h0;

    iget-object v1, p0, LD0/I;->e:Lu1/h0;

    iget v2, p0, LD0/I;->w:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, p0, LD0/I;->X:Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LD0/I;->Y:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    sget v5, LD0/K;->c:F

    goto :goto_0

    :cond_0
    sget v5, LD0/K;->d:F

    :goto_0
    iget-object v6, p0, LD0/I;->i:Lu1/U;

    invoke-interface {v6, v5}, LT1/c;->U(F)I

    move-result v5

    sget v7, LD0/O;->c:F

    invoke-interface {v6, v7}, LT1/c;->U(F)I

    move-result v7

    add-int/2addr v7, v5

    iget v5, v1, Lu1/h0;->e:I

    sget-wide v8, LD0/K;->e:J

    invoke-interface {v6, v8, v9}, LT1/c;->J(J)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v3

    iget v3, v0, Lu1/h0;->d:I

    iget v5, p0, LD0/I;->v:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v7

    invoke-static {p1, v0, v3, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    iget v0, v1, Lu1/h0;->d:I

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v6

    invoke-static {p1, v1, v5, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget v1, LD0/K;->a:F

    iget v1, v0, Lu1/h0;->e:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v0, v3, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget v0, LD0/K;->a:F

    iget v0, v1, Lu1/h0;->e:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, v3, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
