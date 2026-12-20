.class public final synthetic LTd/a;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# static fields
.field public static final j0:LTd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LTd/a;

    const-class v2, LTd/b;

    const-string v3, "register"

    const/4 v1, 0x3

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LTd/a;->j0:LTd/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LTd/b;

    check-cast p2, LTd/f;

    iget-wide v0, p1, LTd/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p2, LTd/e;

    iput-object p1, p2, LTd/e;->w:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/play_billing/V;

    const/16 v2, 0xb

    invoke-direct {p3, p2, v2, p1}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LTd/e;

    iget-object p1, p2, LTd/e;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, LLd/F;->s(Lkotlin/coroutines/CoroutineContext;)LLd/K;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3, p1}, LLd/K;->G(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LLd/S;

    move-result-object p1

    iput-object p1, p2, LTd/e;->i:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
