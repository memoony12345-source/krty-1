.class public final Lr9/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp0/b;

.field public final c:Lr9/h;

.field public d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

.field public e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

.field public f:LLd/A0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp0/b;Lr9/h;)V
    .locals 1

    const-string v0, "fromDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/A;->a:Ljava/lang/String;

    iput-object p2, p0, Lr9/A;->b:Lp0/b;

    iput-object p3, p0, Lr9/A;->c:Lr9/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqb/i;Le3/D;)V
    .locals 8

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
    new-instance v3, Lqb/c;

    invoke-static {v0}, Lio/sentry/config/a;->I(LL9/T;)Lqb/i;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lqb/c;-><init>(Ljava/lang/String;Lqb/i;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LD8/e;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lr9/z;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lr9/z;-><init>(Lqb/i;Lqb/c;Lr9/A;Le3/D;Lld/a;)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v1, p2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
