.class public final Lb9/p0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lb9/h0;

.field public final synthetic e:LL9/Z;


# direct methods
.method public constructor <init>(Lb9/h0;LL9/Z;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/p0;->d:Lb9/h0;

    iput-object p2, p0, Lb9/p0;->e:LL9/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lb9/p0;

    iget-object v0, p0, Lb9/p0;->d:Lb9/h0;

    iget-object v1, p0, Lb9/p0;->e:LL9/Z;

    invoke-direct {p1, v0, v1, p2}, Lb9/p0;-><init>(Lb9/h0;LL9/Z;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/p0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/p0;->e:LL9/Z;

    iget-object p1, p1, LL9/Z;->a:Ljava/lang/String;

    iget-object v0, p0, Lb9/p0;->d:Lb9/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clientId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb9/h0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LW9/f;

    sget-object v0, LV9/a;->o1:LV9/a;

    invoke-direct {p1, v0}, LG2/c;-><init>(LV9/a;)V

    invoke-virtual {p1}, LG2/c;->n()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
