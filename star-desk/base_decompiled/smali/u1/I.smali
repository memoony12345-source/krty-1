.class public final Lu1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/s0;


# instance fields
.field public d:LT1/m;

.field public e:F

.field public i:F

.field public final synthetic v:Lu1/N;


# direct methods
.method public constructor <init>(Lu1/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/I;->v:Lu1/N;

    sget-object p1, LT1/m;->e:LT1/m;

    iput-object p1, p0, Lu1/I;->d:LT1/m;

    return-void
.end method


# virtual methods
.method public final W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lu1/H;

    iget-object v7, p0, Lu1/I;->v:Lu1/N;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lu1/H;-><init>(IILjava/util/Map;Lo7/c;Lu1/I;Lu1/N;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Lu1/I;->e:F

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lu1/I;->d:LT1/m;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lu1/I;->i:F

    return v0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lu1/I;->v:Lu1/N;

    invoke-virtual {v0}, Lu1/N;->h()V

    iget-object v1, v0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v2

    sget-object v3, Lw1/z;->d:Lw1/z;

    if-eq v2, v3, :cond_1

    sget-object v4, Lw1/z;->i:Lw1/z;

    if-eq v2, v4, :cond_1

    sget-object v4, Lw1/z;->e:Lw1/z;

    if-eq v2, v4, :cond_1

    sget-object v4, Lw1/z;->v:Lw1/z;

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, v0, Lu1/N;->Y:LX/N;

    invoke-virtual {v4, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, v0, Lu1/N;->k0:LX/N;

    invoke-virtual {v5, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/D;

    if-eqz v5, :cond_3

    iget-object v8, v0, Lu1/N;->X:LX/N;

    invoke-virtual {v8, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu1/G;

    iget v8, v0, Lu1/N;->p0:I

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "Check failed."

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v8, v0, Lu1/N;->p0:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lu1/N;->p0:I

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lu1/N;->n(Ljava/lang/Object;)Lw1/D;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, v0, Lu1/N;->v:I

    new-instance v8, Lw1/D;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lw1/D;-><init>(I)V

    iput-boolean v7, v1, Lw1/D;->r0:Z

    invoke-virtual {v1, v5, v8}, Lw1/D;->N(ILw1/D;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v6, v1, Lw1/D;->r0:Z

    move-object v5, v8

    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lw1/D;

    invoke-virtual {v1}, Lw1/D;->q()Ljava/util/List;

    move-result-object v4

    iget v8, v0, Lu1/N;->v:I

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v1}, Lw1/D;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    iget-object v1, v1, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1, v5}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v1

    iget v4, v0, Lu1/N;->v:I

    if-lt v1, v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v4, v0, Lu1/N;->v:I

    if-eq v4, v1, :cond_7

    invoke-virtual {v0, v1, v4}, Lu1/N;->j(II)V

    :cond_7
    iget v1, v0, Lu1/N;->v:I

    add-int/2addr v1, v7

    iput v1, v0, Lu1/N;->v:I

    invoke-virtual {v0, v5, p1, v6, p2}, Lu1/N;->m(Lw1/D;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    if-eq v2, v3, :cond_9

    sget-object p1, Lw1/z;->i:Lw1/z;

    if-ne v2, p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lw1/D;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_4
    invoke-virtual {v5}, Lw1/D;->o()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Lu1/I;->v:Lu1/N;

    iget-object v1, v0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    sget-object v2, Lw1/z;->v:Lw1/z;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    sget-object v1, Lw1/z;->e:Lw1/z;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
