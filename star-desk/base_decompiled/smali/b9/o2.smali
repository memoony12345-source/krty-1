.class public final Lb9/o2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LF0/h0;

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(LF0/h0;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/o2;->d:LF0/h0;

    iput-object p2, p0, Lb9/o2;->e:LF0/h0;

    iput-object p3, p0, Lb9/o2;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lb9/o2;

    iget-object v0, p0, Lb9/o2;->d:LF0/h0;

    iget-object v1, p0, Lb9/o2;->e:LF0/h0;

    iget-object v2, p0, Lb9/o2;->i:LF0/h0;

    invoke-direct {p1, v0, v1, v2, p2}, Lb9/o2;-><init>(LF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/o2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/o2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/o2;->d:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    iget-object v1, p0, Lb9/o2;->i:LF0/h0;

    iget-object v2, p0, Lb9/o2;->e:LF0/h0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/K3;

    invoke-interface {v2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
