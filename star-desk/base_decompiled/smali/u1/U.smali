.class public interface abstract Lu1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/r;


# direct methods
.method public static synthetic M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 1

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0, p3}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lu1/U;->W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public abstract W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;
.end method
