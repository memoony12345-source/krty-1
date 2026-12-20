.class public final Lu9/y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu9/b1;


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/y0;->d:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/y0;

    iget-object v0, p0, Lu9/y0;->d:Lu9/b1;

    invoke-direct {p1, v0, p2}, Lu9/y0;-><init>(Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LFb/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFb/a;

    invoke-virtual {p1}, LFb/a;->a()LIb/e;

    move-result-object p1

    iget-object v0, p0, Lu9/y0;->d:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LIb/e;->b(Ljava/lang/String;)LL9/e0;

    move-result-object p1

    iget-object v0, v0, Lu9/b1;->j1:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
