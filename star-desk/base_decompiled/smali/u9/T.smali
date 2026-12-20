.class public final Lu9/T;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/List;


# instance fields
.field public final b:LNd/h;

.field public final c:LOd/d;

.field public d:Ljava/lang/String;

.field public final e:LOd/v0;

.field public final f:LOd/v0;

.field public final g:LOd/v0;

.field public final h:LOd/v0;

.field public final i:LOd/v0;

.field public final j:LOd/v0;

.field public final k:LOd/v0;

.field public final l:LOd/v0;

.field public final m:LOd/v0;

.field public final n:LOd/v0;

.field public final o:LOd/v0;

.field public final p:LOd/v0;

.field public q:LLd/A0;

.field public r:LLd/A0;

.field public s:LLd/A0;

.field public t:LLd/A0;

.field public final u:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "jpeg"

    const-string v1, "png"

    const-string v2, "jpg"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu9/T;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->b:LNd/h;

    new-instance v2, LOd/d;

    invoke-direct {v2, v0}, LOd/d;-><init>(LNd/l;)V

    iput-object v2, p0, Lu9/T;->c:LOd/d;

    const-string v0, ""

    iput-object v0, p0, Lu9/T;->d:Ljava/lang/String;

    sget-object v0, Lu9/p;->d:Lu9/p;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->e:LOd/v0;

    iput-object v0, p0, Lu9/T;->f:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->g:LOd/v0;

    iput-object v0, p0, Lu9/T;->h:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->i:LOd/v0;

    iput-object v0, p0, Lu9/T;->j:LOd/v0;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->k:LOd/v0;

    iput-object v0, p0, Lu9/T;->l:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->m:LOd/v0;

    iput-object v0, p0, Lu9/T;->n:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->o:LOd/v0;

    iput-object v0, p0, Lu9/T;->p:LOd/v0;

    new-instance v0, Lqb/q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lu9/T;->u:Lid/w;

    return-void
.end method

.method public static final p(Lu9/T;Lu9/S;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu9/T;->i:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lu9/T;->b:LNd/h;

    sget-object v0, Lu9/t;->a:Lu9/t;

    invoke-interface {p0, v0, p1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Lu9/T;Ljava/lang/String;Lnd/c;)Ljava/lang/Enum;
    .locals 13

    instance-of v0, p2, Lu9/G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9/G;

    iget v1, v0, Lu9/G;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9/G;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9/G;

    invoke-direct {v0, p0, p2}, Lu9/G;-><init>(Lu9/T;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lu9/G;->X:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lu9/G;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lu9/G;->i:I

    iget v2, v0, Lu9/G;->e:I

    iget-object v7, v0, Lu9/G;->d:Ljava/lang/String;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lu9/G;->w:I

    iget v2, v0, Lu9/G;->v:I

    iget v7, v0, Lu9/G;->i:I

    iget v8, v0, Lu9/G;->e:I

    iget-object v9, v0, Lu9/G;->d:Ljava/lang/String;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move p1, v7

    move-object v7, v12

    move v12, v8

    move v8, v2

    move v2, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p2, 0x5

    move v2, v3

    :goto_1
    if-ge v2, p2, :cond_d

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, LLd/F;->z(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, p0, Lu9/T;->u:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqa/z;

    iput-object p1, v0, Lu9/G;->d:Ljava/lang/String;

    iput p2, v0, Lu9/G;->e:I

    iput v2, v0, Lu9/G;->i:I

    iput v2, v0, Lu9/G;->v:I

    iput v3, v0, Lu9/G;->w:I

    iput v6, v0, Lu9/G;->Z:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lqa/v;

    invoke-direct {v8, p1, v7, v5}, Lqa/v;-><init>(Ljava/lang/String;Lqa/z;Lld/a;)V

    invoke-static {v8, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v9, p1

    move p1, v2

    move v8, p1

    move v2, p2

    move p2, v3

    :goto_2
    check-cast v7, Lqa/S;

    const/4 v10, -0x1

    if-nez v7, :cond_5

    move v7, v10

    goto :goto_3

    :cond_5
    sget-object v11, Lu9/w;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_3
    if-eq v7, v10, :cond_b

    if-eq v7, v6, :cond_a

    if-eq v7, v4, :cond_9

    const/4 v10, 0x3

    if-eq v7, v10, :cond_7

    const/4 v10, 0x4

    if-ne v7, v10, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_4
    iput-object v9, v0, Lu9/G;->d:Ljava/lang/String;

    iput v2, v0, Lu9/G;->e:I

    iput p1, v0, Lu9/G;->i:I

    iput v8, v0, Lu9/G;->v:I

    iput p2, v0, Lu9/G;->w:I

    iput v4, v0, Lu9/G;->Z:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v7, v9

    :goto_6
    move p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_7

    :cond_9
    sget-object p0, Lqa/S;->w:Lqa/S;

    return-object p0

    :cond_a
    sget-object p0, Lqa/S;->i:Lqa/S;

    return-object p0

    :cond_b
    return-object v5

    :cond_c
    :goto_7
    add-int/2addr v2, v6

    goto :goto_1

    :cond_d
    sget-object p0, Lqa/S;->v:Lqa/S;

    return-object p0
.end method

.method public static final r(Lu9/T;Ljava/lang/String;Lu9/f1;)V
    .locals 3

    invoke-virtual {p0, p2}, Lu9/T;->v(Lu9/f1;)Lkotlin/Pair;

    move-result-object p0

    iget-object p2, p0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, LW9/f;

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "presetId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "presetLocale"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->d1:LV9/a;

    invoke-direct {v0, v2}, LG2/c;-><init>(LV9/a;)V

    iget-object v2, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v2, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "preset_id"

    invoke-virtual {v2, p1, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "preset_locale"

    invoke-virtual {v2, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    return-void
.end method


# virtual methods
.method public final s(Lu9/f1;Z)V
    .locals 9

    const-string v0, "newScreenId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu9/T;->o:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lu9/f1;

    iget-object v1, p0, Lu9/T;->r:LLd/A0;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/T;->m:LOd/v0;

    invoke-virtual {v0, v8}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/T;->s:LLd/A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v2, Lu9/B;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lu9/B;-><init>(Lu9/f1;Lu9/T;ZLu9/f1;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v8, v8, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v4, Lu9/T;->s:LLd/A0;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu9/T;->e:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu9/p;->e:Lu9/p;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu9/T;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lu9/T;->d:Ljava/lang/String;

    iget-object v0, p0, Lu9/T;->q:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v2, Lu9/F;

    invoke-direct {v2, p1, v1, p0}, Lu9/F;-><init>(Ljava/lang/String;Lld/a;Lu9/T;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lu9/T;->q:LLd/A0;

    return-void
.end method

.method public final u(Ljava/lang/String;Lu9/f1;)V
    .locals 5

    const-string v0, "itemName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lu9/T;->v(Lu9/f1;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    new-instance v2, LW9/f;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LV9/a;->c1:LV9/a;

    invoke-direct {v2, p2}, LG2/c;-><init>(LV9/a;)V

    const-string p2, "item_type"

    const-string v0, "button"

    iget-object v4, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, p2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "item_name"

    invoke-virtual {v4, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    const-string p1, "preset_id"

    invoke-virtual {v4, p1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_4

    const-string p1, "preset_locale"

    invoke-virtual {v4, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, LG2/c;->n()V

    return-void
.end method

.method public final v(Lu9/f1;)Lkotlin/Pair;
    .locals 5

    instance-of v0, p1, Lu9/e1;

    const-string v1, "default"

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lu9/e1;

    iget-object v0, v0, Lu9/e1;->b:Ljava/lang/String;

    iget-object v2, p0, Lu9/T;->k:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu9/q;

    iget-object v4, v4, Lu9/q;->a:Lu9/f1;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lu9/q;

    if-eqz v3, :cond_2

    iget-object p1, v3, Lu9/q;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object v0, Lu9/d1;->b:Lu9/d1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/Pair;

    const-string v0, "custom"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
