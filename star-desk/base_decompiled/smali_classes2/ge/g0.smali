.class public final Lge/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final a:Lce/b;

.field public final b:Lce/b;

.field public final c:Lce/b;

.field public final d:Lee/h;


# direct methods
.method public constructor <init>(Lce/b;Lce/b;Lce/b;)V
    .locals 1

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/g0;->a:Lce/b;

    iput-object p2, p0, Lge/g0;->b:Lce/b;

    iput-object p3, p0, Lge/g0;->c:Lce/b;

    const/4 p1, 0x0

    new-array p1, p1, [Lee/g;

    new-instance p2, Lb9/W0;

    const/16 p3, 0x16

    invoke-direct {p2, p3, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object p1

    iput-object p1, p0, Lge/g0;->d:Lee/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/g0;->d:Lee/h;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    iget-object v1, p0, Lge/g0;->c:Lce/b;

    iget-object v2, p0, Lge/g0;->b:Lce/b;

    iget-object v3, p0, Lge/g0;->a:Lce/b;

    sget-object v4, Lge/Q;->c:Ljava/lang/Object;

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    move-object v8, v1

    check-cast v8, Lce/a;

    invoke-interface {p1, v0, v7, v8, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_0
    new-instance p1, Lce/i;

    const-string v0, "Unexpected index "

    invoke-static {v8, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v6, v2

    check-cast v6, Lce/a;

    invoke-interface {p1, v0, v10, v6, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v5, v3

    check-cast v5, Lce/a;

    const/4 v8, 0x0

    invoke-interface {p1, v0, v8, v5, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    if-eq v5, v4, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v7, v4, :cond_4

    new-instance p1, Lid/x;

    invoke-direct {p1, v5, v6, v7}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lce/i;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lce/i;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lce/i;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lge/g0;->d:Lee/h;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lid/x;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/g0;->d:Lee/h;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p0, Lge/g0;->a:Lce/b;

    check-cast v1, Lce/b;

    iget-object v2, p2, Lid/x;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    iget-object v1, p0, Lge/g0;->b:Lce/b;

    check-cast v1, Lce/b;

    const/4 v2, 0x1

    iget-object v3, p2, Lid/x;->e:Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    iget-object v1, p0, Lge/g0;->c:Lce/b;

    check-cast v1, Lce/b;

    const/4 v2, 0x2

    iget-object p2, p2, Lid/x;->i:Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method
