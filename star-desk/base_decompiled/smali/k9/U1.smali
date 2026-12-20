.class public final Lk9/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

.field public final synthetic i:I

.field public final synthetic v:Ljava/util/Set;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILjava/util/Set;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/U1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk9/U1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iput p3, p0, Lk9/U1;->i:I

    iput-object p4, p0, Lk9/U1;->v:Ljava/util/Set;

    iput p5, p0, Lk9/U1;->w:F

    iput-object p6, p0, Lk9/U1;->X:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, LF0/K;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    const/16 p4, 0x20

    if-nez p3, :cond_3

    invoke-virtual {v6, p2}, LF0/K;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, p4

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/4 v0, 0x1

    const/16 v1, 0x92

    const/4 v8, 0x0

    if-eq p3, v1, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v8

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, p3}, LF0/K;->S(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lk9/U1;->d:Ljava/lang/Object;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    const p3, 0x3e8ff725

    invoke-virtual {v6, p3}, LF0/K;->b0(I)V

    iget p3, p0, Lk9/U1;->i:I

    if-ne p2, p3, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v3, p0, Lk9/U1;->v:Ljava/util/Set;

    invoke-interface {v3, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object p3, p0, Lk9/U1;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p1, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, p4, :cond_6

    invoke-virtual {v6, p2}, LF0/K;->d(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    and-int/lit8 p1, p1, 0x30

    if-ne p1, p4, :cond_7

    goto :goto_5

    :cond_7
    move v0, v8

    :cond_8
    :goto_5
    or-int p1, v4, v0

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_9

    sget-object p1, LF0/m;->a:LF0/e;

    if-ne p4, p1, :cond_a

    :cond_9
    new-instance p4, Lb9/M3;

    const/4 p1, 0x2

    invoke-direct {p4, p3, p2, p1}, Lb9/M3;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v6, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lk9/U1;->w:F

    const/4 v7, 0x0

    iget-object v0, p0, Lk9/U1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-virtual/range {v0 .. v7}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->u0(Ljava/lang/String;ZZFLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v6, v8}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
