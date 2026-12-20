.class public abstract LV7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/c;

.field public static final b:LOd/g0;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    sput-object v0, LV7/g;->a:LQd/c;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v1}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v1

    sput-object v1, LV7/g;->b:LOd/g0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LV7/g;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LV7/g;->d:Ljava/util/ArrayList;

    new-instance v1, LV7/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static a(LV7/a;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LV7/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV7/f;-><init>(LV7/a;Lld/a;)V

    const/4 p0, 0x3

    sget-object v2, LV7/g;->a:LQd/c;

    invoke-static {v2, v1, v1, v0, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
