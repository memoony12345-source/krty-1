.class public final Lx8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final maskedPhoneNumber:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userInfo:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lx8/o;->maskedPhoneNumber:LOd/t0;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lx8/o;->userInfo:LOd/t0;

    return-void
.end method

.method public static final synthetic access$refreshMaskedPhoneNumber(Lx8/o;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lx8/o;->refreshMaskedPhoneNumber(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final refreshMaskedPhoneNumber(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lx8/o;->getMaskedPhoneNumber()LOd/t0;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LOd/Z;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x2a

    const/16 v1, 0x2022

    invoke-static {p1, v0, v1}, Lkotlin/text/y;->q(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    check-cast p2, LOd/v0;

    invoke-virtual {p2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lmd/a;->d:Lmd/a;

    return-object p1
.end method


# virtual methods
.method public getMaskedPhoneNumber()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx8/o;->maskedPhoneNumber:LOd/t0;

    return-object v0
.end method

.method public getUserInfo()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx8/o;->userInfo:LOd/t0;

    return-object v0
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    const-string v0, "KoinApplication has not been started"

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lx8/i;

    invoke-direct {v1, p0, v2}, Lx8/i;-><init>(Lx8/o;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Ln8/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->a()Lx8/o;

    move-result-object p1

    invoke-virtual {p1}, Lx8/o;->refreshUserInfo()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAccountLogout()V
    .locals 4

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lx8/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx8/j;-><init>(Lx8/o;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public refreshUserInfo()V
    .locals 4

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx8/n;

    invoke-direct {v1, p0, v2}, Lx8/n;-><init>(Lx8/o;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
