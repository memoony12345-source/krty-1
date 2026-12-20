.class public final Lr9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr9/j;

.field public static b:Lr9/A;

.field public static c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr9/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr9/j;->a:Lr9/j;

    return-void
.end method

.method public static a(Ljava/lang/String;Lqb/i;)V
    .locals 3

    sget-object v0, Lr9/k;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/g;

    check-cast v0, LS9/m0;

    invoke-virtual {v0}, LS9/m0;->a()LL9/T;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqb/c;

    invoke-static {v0}, Lio/sentry/config/a;->I(LL9/T;)Lqb/i;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lqb/c;-><init>(Ljava/lang/String;Lqb/i;)V

    sget-object p0, LLe/a;->b:Ll4/m;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p0, LTe/a;

    iget-object p0, p0, LTe/a;->d:LUe/a;

    const-class v0, LD8/e;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD8/e;

    invoke-virtual {p0}, LD8/e;->d()LQd/c;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lr9/i;

    invoke-direct {v0, p1, v1, v2}, Lr9/i;-><init>(Lqb/i;Lqb/c;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
