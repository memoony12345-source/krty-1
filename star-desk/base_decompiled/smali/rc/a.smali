.class public final Lrc/a;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/I;

.field public final c:Ljava/util/ArrayList;

.field public d:Lwc/D;

.field public final e:LOd/v0;

.field public final f:Lx9/k;

.field public final g:LE0/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lrc/a;->b:Landroidx/lifecycle/I;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrc/a;->c:Ljava/util/ArrayList;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/a;->e:LOd/v0;

    new-instance v0, Lx9/k;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lrc/a;->f:Lx9/k;

    new-instance v0, LE0/j;

    new-instance v1, Lp0/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lp0/b;-><init>(ILjava/lang/Object;)V

    const-string v2, "onRollerEvent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE0/j;->b:Ljava/lang/Object;

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object v1

    iput-object v1, v0, LE0/j;->c:Ljava/lang/Object;

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object v1

    iput-object v1, v0, LE0/j;->d:Ljava/lang/Object;

    new-instance v1, Ln9/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LE0/j;->e:Ljava/lang/Object;

    iput-object v0, p0, Lrc/a;->g:LE0/j;

    return-void
.end method

.method public static p(IILjava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "label"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "+"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LAa/c;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LAa/c;->a(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LAa/c;->a(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, LAa/c;->a(Ljava/lang/String;)I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v4, v5, p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    xor-int/2addr p1, p0

    sget-object v2, Luc/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_9

    shr-int v5, p1, v4

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_8

    shr-int v5, p0, v4

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    sget-object v6, Lpa/b;->a:Lpa/b;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "JsonIO"

    const-string v8, ""

    if-nez v5, :cond_6

    sget-object v5, LA9/g;->a:Lhe/r;

    new-instance v5, Lla/v;

    invoke-direct {v5, v6}, Lla/v;-><init>(I)V

    :try_start_0
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lla/v;->Companion:Lla/u;

    invoke-virtual {v9}, Lla/u;->serializer()Lce/b;

    move-result-object v9

    check-cast v9, Lce/b;

    invoke-virtual {v6, v9, v5}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    const-class v6, Lla/v;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    invoke-static {v7, v6, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lx9/b;->a:Lid/w;

    goto :goto_5

    :cond_6
    sget-object v5, LA9/g;->a:Lhe/r;

    new-instance v5, Lla/y;

    invoke-direct {v5, v6}, Lla/y;-><init>(I)V

    :try_start_1
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lla/y;->Companion:Lla/x;

    invoke-virtual {v9}, Lla/x;->serializer()Lce/b;

    move-result-object v9

    check-cast v9, Lce/b;

    invoke-virtual {v6, v9, v5}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v5

    const-class v6, Lla/y;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v8

    :cond_7
    invoke-static {v7, v6, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lx9/b;->a:Lid/w;

    :goto_5
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/2addr v4, v0

    goto :goto_3

    :cond_9
    sget-object p0, Leb/a;->a:LCe/e;

    new-instance p1, Lhc/e;

    invoke-direct {p1, v1}, Lhc/e;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/e;

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lhc/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method
