.class public final Lb9/m2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(ZZLF0/h0;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lb9/m2;->d:Z

    iput-boolean p2, p0, Lb9/m2;->e:Z

    iput-object p3, p0, Lb9/m2;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lb9/m2;

    iget-boolean v0, p0, Lb9/m2;->e:Z

    iget-object v1, p0, Lb9/m2;->i:LF0/h0;

    iget-boolean v2, p0, Lb9/m2;->d:Z

    invoke-direct {p1, v2, v0, v1, p2}, Lb9/m2;-><init>(ZZLF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/m2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb9/m2;->d:Z

    iget-object v0, p0, Lb9/m2;->i:LF0/h0;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lb9/m2;->e:Z

    if-eqz p1, :cond_1

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance p1, LW9/f;

    sget-object v0, LV9/a;->U0:LV9/a;

    invoke-direct {p1, v0}, LG2/c;-><init>(LV9/a;)V

    invoke-virtual {p1}, LG2/c;->n()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
