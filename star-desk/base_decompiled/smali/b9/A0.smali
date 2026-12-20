.class public final Lb9/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk0/t;

.field public final b:LB8/a;

.field public final c:LF0/r0;

.field public final d:LF0/r0;

.field public final e:LF0/r0;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lk0/t;LB8/a;)V
    .locals 1

    const-string v0, "listState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMove"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/A0;->a:Lk0/t;

    iput-object p2, p0, Lb9/A0;->b:LB8/a;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lb9/A0;->c:LF0/r0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lb9/A0;->d:LF0/r0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lb9/A0;->e:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a()Lk0/n;
    .locals 5

    iget-object v0, p0, Lb9/A0;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lb9/A0;->a:Lk0/t;

    invoke-virtual {v2}, Lk0/t;->g()Lk0/m;

    move-result-object v2

    iget-object v2, v2, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk0/n;

    iget-object v4, v4, Lk0/n;->i:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_1
    check-cast v1, Lk0/n;

    :cond_2
    return-object v1
.end method

.method public final b()F
    .locals 3

    invoke-virtual {p0}, Lb9/A0;->a()Lk0/n;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lb9/A0;->d:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lb9/A0;->e:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    iget v0, v0, Lk0/n;->m:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public final c()V
    .locals 8

    invoke-virtual {p0}, Lb9/A0;->a()Lk0/n;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb9/A0;->f:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, v0, Lk0/n;->a:I

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lb9/A0;->f:Ljava/lang/Integer;

    :cond_2
    iget v1, v0, Lk0/n;->m:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lb9/A0;->b()F

    move-result v3

    add-float/2addr v3, v1

    iget v1, v0, Lk0/n;->n:I

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    iget-object v3, p0, Lb9/A0;->a:Lk0/t;

    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v3

    iget-object v3, v3, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk0/n;

    iget-object v6, v5, Lk0/n;->i:Ljava/lang/Object;

    iget-object v7, v0, Lk0/n;->i:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget v6, v5, Lk0/n;->m:I

    int-to-float v7, v6

    cmpl-float v7, v1, v7

    if-ltz v7, :cond_3

    iget v5, v5, Lk0/n;->n:I

    add-int/2addr v6, v5

    int-to-float v5, v6

    cmpg-float v5, v1, v5

    if-gez v5, :cond_3

    move-object v2, v4

    :cond_4
    check-cast v2, Lk0/n;

    if-nez v2, :cond_5

    :goto_0
    return-void

    :cond_5
    iget v1, v2, Lk0/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lb9/A0;->f:Ljava/lang/Integer;

    iget v0, v0, Lk0/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lb9/A0;->b:LB8/a;

    invoke-virtual {v2, v0, v1}, LB8/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
