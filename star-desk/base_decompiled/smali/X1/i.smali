.class public final LX1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final b:LX1/i;

.field public static final c:LX1/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LX1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX1/i;-><init>(I)V

    sput-object v0, LX1/i;->b:LX1/i;

    new-instance v0, LX1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX1/i;-><init>(I)V

    sput-object v0, LX1/i;->c:LX1/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 7

    iget v0, p0, LX1/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LX1/h;

    const/4 p3, 0x1

    invoke-direct {p2, p3, v0}, LX1/h;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, v3, v4, p2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1/Q;

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LX1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p2, LX1/f;->X:LX1/f;

    invoke-static {p1, v1, v1, p2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v2, v1, :cond_3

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

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v3

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v4

    :cond_4
    new-instance p2, LX1/h;

    const/4 p3, 0x0

    invoke-direct {p2, p3, v0}, LX1/h;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, v3, v4, p2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
