.class public final Lnc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnc/a;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnc/a;Lkotlin/jvm/functions/Function0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/d;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnc/d;->e:Lnc/a;

    iput-object p3, p0, Lnc/d;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnc/d;->v:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lnc/g;->a:Lnc/a;

    iget-object v0, p0, Lnc/d;->v:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnc/d;->e:Lnc/a;

    iget-object v0, v0, Lnc/a;->a:Ljc/I;

    iget-object v1, p0, Lnc/d;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnc/d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
