.class public final LZ8/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ8/t3;


# direct methods
.method public constructor <init>(LZ8/t3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/m3;->a:LZ8/t3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/InputDevice;Lq5/a;I)V
    .locals 9

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LZ8/m3;->a:LZ8/t3;

    iget-object v2, v1, LZ8/t3;->Y:Ljava/lang/String;

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v1, LZ8/t3;->X:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    iget-object v3, v1, LZ8/t3;->n0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    :goto_1
    move v5, v4

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v7

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-ltz v5, :cond_b

    iget-object v2, v1, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK8/a;

    if-eqz v2, :cond_b

    sget-object v3, Lq5/a;->s0:Lq5/a;

    const/16 v4, 0x57e

    const-string v6, "<this>"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne p2, v3, :cond_8

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    move-result v3

    if-ne v3, v4, :cond_8

    sget-object p2, Lq5/a;->w0:Lq5/a;

    if-nez p3, :cond_7

    move v7, v8

    :cond_7
    invoke-virtual {p0, p1, p2, v7}, LZ8/m3;->c(Landroid/view/InputDevice;Lq5/a;F)V

    return-void

    :cond_8
    sget-object v3, Lq5/a;->t0:Lq5/a;

    if-ne p2, v3, :cond_a

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    move-result v3

    if-ne v3, v4, :cond_a

    sget-object p2, Lq5/a;->x0:Lq5/a;

    if-nez p3, :cond_9

    move v7, v8

    :cond_9
    invoke-virtual {p0, p1, p2, v7}, LZ8/m3;->c(Landroid/view/InputDevice;Lq5/a;F)V

    return-void

    :cond_a
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, LK8/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, LZ8/t3;->t(ILK8/a;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final b(Landroid/view/InputDevice;Lq5/a;FF)V
    .locals 8

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LZ8/m3;->a:LZ8/t3;

    iget-object v2, v1, LZ8/t3;->Y:Ljava/lang/String;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v1, LZ8/t3;->X:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    iget-object v3, v1, LZ8/t3;->n0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    :goto_1
    move v5, v4

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v7

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-ltz v5, :cond_9

    iget-object p1, v1, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK8/a;

    if-eqz p1, :cond_9

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq5/a;->u0:Lq5/a;

    if-ne p2, v0, :cond_7

    iput p3, p1, LK8/a;->d:F

    iput p4, p1, LK8/a;->e:F

    goto :goto_5

    :cond_7
    sget-object v0, Lq5/a;->v0:Lq5/a;

    if-ne p2, v0, :cond_8

    iput p3, p1, LK8/a;->f:F

    iput p4, p1, LK8/a;->g:F

    :cond_8
    :goto_5
    invoke-virtual {v1, v5, p1}, LZ8/t3;->t(ILK8/a;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final c(Landroid/view/InputDevice;Lq5/a;F)V
    .locals 8

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LZ8/m3;->a:LZ8/t3;

    iget-object v2, v1, LZ8/t3;->Y:Ljava/lang/String;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v1, LZ8/t3;->X:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    iget-object v3, v1, LZ8/t3;->n0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    :goto_1
    move v5, v4

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v7

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-ltz v5, :cond_9

    iget-object p1, v1, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK8/a;

    if-eqz p1, :cond_9

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq5/a;->w0:Lq5/a;

    if-ne p2, v0, :cond_7

    iput p3, p1, LK8/a;->b:F

    goto :goto_5

    :cond_7
    sget-object v0, Lq5/a;->x0:Lq5/a;

    if-ne p2, v0, :cond_8

    iput p3, p1, LK8/a;->c:F

    :cond_8
    :goto_5
    invoke-virtual {v1, v5, p1}, LZ8/t3;->t(ILK8/a;)V

    :cond_9
    :goto_6
    return-void
.end method
