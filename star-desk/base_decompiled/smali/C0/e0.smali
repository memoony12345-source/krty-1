.class public final LC0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final a:LC0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC0/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC0/e0;->a:LC0/e0;

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/Q;

    invoke-interface {v5, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v5

    iget v6, v5, Lu1/h0;->d:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lu1/h0;->e:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LC0/d0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, v0}, LC0/d0;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, v3, v4, p2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
