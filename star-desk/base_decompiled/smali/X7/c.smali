.class public final LX7/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LX7/d;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX7/d;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LX7/c;->d:LX7/d;

    iput-object p2, p0, LX7/c;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LX7/c;

    iget-object v0, p0, LX7/c;->d:LX7/d;

    iget-object v1, p0, LX7/c;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LX7/c;-><init>(LX7/d;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LX7/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LX7/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LX7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LX7/c;->d:LX7/d;

    iget-object v0, p1, LX7/d;->f:Ljava/lang/String;

    iget-object v1, p0, LX7/c;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FLERKEN_change_user"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX7/d;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
