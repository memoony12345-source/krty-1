.class public final LWd/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/j;


# instance fields
.field public final a:LYd/l;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:LWd/h0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, LWd/h0;->e:LWd/h0;

    const-string v1, "padding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LWd/m;->a:LYd/l;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LWd/h0;->d:LWd/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "field"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWd/z0;->a:LYd/l;

    iput-object v3, p0, LWd/z0;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LWd/z0;->c:Ljava/lang/Integer;

    iput-object v2, p0, LWd/z0;->d:Ljava/lang/Integer;

    iput-object v0, p0, LWd/z0;->e:LWd/h0;

    return-void
.end method


# virtual methods
.method public final a()LZd/a;
    .locals 9

    new-instance v0, LZd/a;

    new-instance v1, LAb/c;

    iget-object v2, p0, LWd/z0;->a:LYd/l;

    iget-object v3, v2, LYd/l;->a:LYd/r;

    const-class v4, LYd/r;

    const-string v5, "getterNotNull"

    const/4 v2, 0x1

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v1 .. v8}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, LWd/z0;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "number"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "The minimum number of digits ("

    if-ltz v2, :cond_3

    const/16 v3, 0x9

    if-gt v2, v3, :cond_2

    iget-object v1, p0, LWd/z0;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, LZd/a;

    const-string v2, "formatter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ") exceeds the length of an Int"

    invoke-static {v2, v1, v0}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, ") is negative"

    invoke-static {v2, v1, v0}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lae/p;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LWd/z0;->a:LYd/l;

    iget-object v5, v1, LYd/l;->a:LYd/r;

    const-string v2, "setter"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    iget-object v6, v1, LYd/l;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LWd/z0;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v4, p0, LWd/z0;->c:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LJ0/a;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)Lae/p;

    move-result-object v1

    move-object v8, v3

    filled-new-array {v1}, [Lae/p;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LWd/z0;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LJ0/a;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)Lae/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lae/p;

    new-instance v10, Lae/r;

    const-string v2, "+"

    invoke-direct {v10, v2}, Lae/r;-><init>(Ljava/lang/String;)V

    new-instance v11, Lae/h;

    new-instance v2, Lae/x;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lae/x;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)V

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v11, v2}, Lae/h;-><init>(Ljava/util/List;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lae/o;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    aput-object v11, v2, v0

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v9, v0, v2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LJ0/a;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)Lae/p;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, Lae/p;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v2, v1}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final c()LYd/a;
    .locals 1

    iget-object v0, p0, LWd/z0;->a:LYd/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LWd/z0;

    if-eqz v0, :cond_0

    check-cast p1, LWd/z0;

    iget-object p1, p1, LWd/z0;->e:LWd/h0;

    iget-object v0, p0, LWd/z0;->e:LWd/h0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LWd/z0;->e:LWd/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
