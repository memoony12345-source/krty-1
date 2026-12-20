.class public final synthetic Lb9/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/Map;

.field public final synthetic Y:Ls9/n;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:LZ8/U3;

.field public final synthetic w:Lb9/W1;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Ljava/util/List;LZ8/U3;Lb9/W1;Ljava/util/Map;Ls9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/a2;->d:F

    iput-object p2, p0, Lb9/a2;->e:Ljava/util/List;

    iput-object p3, p0, Lb9/a2;->i:Ljava/util/List;

    iput-object p4, p0, Lb9/a2;->v:LZ8/U3;

    iput-object p5, p0, Lb9/a2;->w:Lb9/W1;

    iput-object p6, p0, Lb9/a2;->X:Ljava/util/Map;

    iput-object p7, p0, Lb9/a2;->Y:Ls9/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v7, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LW0/m;->b:LW0/m;

    const/4 p2, 0x0

    iget v0, p0, Lb9/a2;->d:F

    invoke-static {p1, v0, p2, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    iget-object v1, p0, Lb9/a2;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lb9/a2;->i:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/a2;->X:Ljava/util/Map;

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez p2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lb9/W0;

    const/4 p2, 0x3

    invoke-direct {v3, p2, p1}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb9/a2;->v:LZ8/U3;

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lb9/a2;->Y:Ls9/n;

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lb9/p1;

    const/4 p1, 0x3

    invoke-direct {v6, v3, p1, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/a2;->w:Lb9/W1;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lb9/V1;->A(LW0/p;Ljava/util/List;Ljava/util/List;LZ8/U3;Lb9/W1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
