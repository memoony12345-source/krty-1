.class public final LT7/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public X:LT7/r;

.field public final Y:Lid/w;

.field public final Z:Ljava/util/LinkedList;

.field public final d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

.field public final e:Lb/m;

.field public final i:Ljava/util/ArrayList;

.field public v:Le/h;

.field public final w:LQd/c;


# direct methods
.method public constructor <init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lb/m;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/Q;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    iput-object p2, p0, LT7/Q;->e:Lb/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT7/Q;->i:Ljava/util/ArrayList;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    iput-object p1, p0, LT7/Q;->w:LQd/c;

    sget-object p1, LT7/O;->d:LT7/O;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LT7/Q;->Y:Lid/w;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LT7/Q;->Z:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LT7/N;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LT7/Q;->Z:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT7/H;

    iget-object p2, p2, LT7/H;->a:LA1/e;

    const-string v1, "this$0"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LA1/e;->e:Ljava/lang/Object;

    check-cast p2, LT7/d;

    const-string v1, "clientConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LT7/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, LT7/d;->b()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ls6/e;->g(Ljava/lang/String;)V

    const-string p2, "tag"

    const-string v0, "Feedback-Client"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Clear cookie"

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, LT7/Q;->w:LQd/c;

    invoke-static {p1, v0}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_4
    iget-object p2, p0, LT7/Q;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll4/f;->t()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ll4/f;->n(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ll4/f;->l(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move v0, v3

    :cond_7
    :goto_1
    const-string p2, "register(...)"

    iget-object v1, p0, LT7/Q;->e:Lb/m;

    if-eqz v0, :cond_a

    new-instance v0, LE1/m;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    :goto_2
    const/16 v2, 0x9

    if-ge v3, v2, :cond_9

    iget-object v2, p0, LT7/Q;->i:Ljava/util/ArrayList;

    if-nez v3, :cond_8

    new-instance v4, Le3/N;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Le3/N;-><init>(I)V

    new-instance v5, LT7/L;

    invoke-direct {v5, v0, p0}, LT7/L;-><init>(LE1/m;LT7/Q;)V

    const-string v6, "feedback_sdk_pick_media#0"

    invoke-virtual {v1, v6, p1, v4, v5}, Lb/m;->c(Ljava/lang/String;Landroidx/lifecycle/y;Lk5/A;Le/b;)Le/h;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v4, "feedback_sdk_pick_media#"

    invoke-static {v3, v4}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf/a;

    add-int/lit8 v6, v3, 0x1

    invoke-direct {v5, v6}, Lf/a;-><init>(I)V

    new-instance v6, LT7/P;

    invoke-direct {v6, v0}, LT7/P;-><init>(LE1/m;)V

    invoke-virtual {v1, v4, p1, v5, v6}, Lb/m;->c(Ljava/lang/String;Landroidx/lifecycle/y;Lk5/A;Le/b;)Le/h;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void

    :cond_a
    new-instance v0, Le3/N;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Le3/N;-><init>(I)V

    new-instance v2, LT7/M;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LT7/M;-><init>(ILjava/lang/Object;)V

    const-string v3, "feedback_sdk_get_content#"

    invoke-virtual {v1, v3, p1, v0, v2}, Lb/m;->c(Ljava/lang/String;Landroidx/lifecycle/y;Lk5/A;Le/b;)Le/h;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT7/Q;->v:Le/h;

    return-void
.end method
